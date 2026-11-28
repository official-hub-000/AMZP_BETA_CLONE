.class public Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;
.super Lcom/ss/android/vesdk/gesture/VEGesture$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/gesture/VEGesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TouchEvent"
.end annotation


# instance fields
.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/gesture/VEGesture$EventType;->TOUCH:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    invoke-direct {p0, v0}, Lcom/ss/android/vesdk/gesture/VEGesture$Event;-><init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;)V

    iput p1, p0, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;->x:F

    iput p2, p0, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;->y:F

    return-void
.end method

.method public synthetic constructor <init>(FFLcom/ss/android/vesdk/gesture/VEGesture$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;FF)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/gesture/VEGesture$Event;-><init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;)V

    iput p2, p0, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;->x:F

    iput p3, p0, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;->y:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;FFLcom/ss/android/vesdk/gesture/VEGesture$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;-><init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;FF)V

    return-void
.end method
