.class public final synthetic Lus/pinguo/unityae/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/unityae/n;->n:F

    iput p2, p0, Lus/pinguo/unityae/n;->t:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lus/pinguo/unityae/n;->n:F

    iget p0, p0, Lus/pinguo/unityae/n;->t:F

    invoke-static {v0, p0}, Lus/pinguo/unityae/UnityAeEngine$getScreenColorByOffset$1;->g(FF)LD8/h;

    move-result-object p0

    return-object p0
.end method
