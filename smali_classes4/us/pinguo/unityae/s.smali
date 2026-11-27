.class public final synthetic Lus/pinguo/unityae/s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIILus/pinguo/unityae/UnityAeEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/s;->n:Ljava/lang/Integer;

    iput-object p2, p0, Lus/pinguo/unityae/s;->t:Ljava/lang/Integer;

    iput p3, p0, Lus/pinguo/unityae/s;->u:I

    iput p4, p0, Lus/pinguo/unityae/s;->v:I

    iput p5, p0, Lus/pinguo/unityae/s;->w:I

    iput p6, p0, Lus/pinguo/unityae/s;->x:I

    iput-object p7, p0, Lus/pinguo/unityae/s;->y:Lus/pinguo/unityae/UnityAeEngine;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v5, p0, Lus/pinguo/unityae/s;->x:I

    iget-object v6, p0, Lus/pinguo/unityae/s;->y:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v0, p0, Lus/pinguo/unityae/s;->n:Ljava/lang/Integer;

    iget-object v1, p0, Lus/pinguo/unityae/s;->t:Ljava/lang/Integer;

    iget v2, p0, Lus/pinguo/unityae/s;->u:I

    iget v3, p0, Lus/pinguo/unityae/s;->v:I

    iget v4, p0, Lus/pinguo/unityae/s;->w:I

    invoke-static/range {v0 .. v6}, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->g(Ljava/lang/Integer;Ljava/lang/Integer;IIIILus/pinguo/unityae/UnityAeEngine;)LD8/h;

    move-result-object p0

    return-object p0
.end method
