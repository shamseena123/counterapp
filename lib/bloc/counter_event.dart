part of 'counter_bloc.dart';

sealed class CounterEvent {}

final class CounterIcremented extends CounterEvent {}

final class CounterDecremented extends CounterEvent {}
