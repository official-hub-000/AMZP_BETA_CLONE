.class public final synthetic Lus/pinguo/unityae/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lus/pinguo/unityae/p;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lus/pinguo/unityae/p;->n:Z

    invoke-static {p0}, Lus/pinguo/unityae/UnityAeEngine$setPerformanceInfo$1;->g(Z)LD8/h;

    move-result-object p0

    return-object p0
.end method
