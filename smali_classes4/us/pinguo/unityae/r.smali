.class public final synthetic Lus/pinguo/unityae/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/unityae/r;->n:F

    iput p2, p0, Lus/pinguo/unityae/r;->t:F

    iput p3, p0, Lus/pinguo/unityae/r;->u:F

    iput p4, p0, Lus/pinguo/unityae/r;->v:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lus/pinguo/unityae/r;->u:F

    iget v1, p0, Lus/pinguo/unityae/r;->v:F

    iget v2, p0, Lus/pinguo/unityae/r;->n:F

    iget p0, p0, Lus/pinguo/unityae/r;->t:F

    invoke-static {v2, p0, v0, v1}, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->g(FFFF)LD8/h;

    move-result-object p0

    return-object p0
.end method
