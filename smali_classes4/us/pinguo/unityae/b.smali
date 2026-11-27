.class public final synthetic Lus/pinguo/unityae/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lus/pinguo/unityae/UnityAeEngine;

.field public final synthetic t:D

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Lus/pinguo/unityae/UnityAeEngine;DZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/b;->n:Lus/pinguo/unityae/UnityAeEngine;

    iput-wide p2, p0, Lus/pinguo/unityae/b;->t:D

    iput-boolean p4, p0, Lus/pinguo/unityae/b;->u:Z

    iput-boolean p5, p0, Lus/pinguo/unityae/b;->v:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lus/pinguo/unityae/b;->u:Z

    iget-boolean v1, p0, Lus/pinguo/unityae/b;->v:Z

    iget-object v2, p0, Lus/pinguo/unityae/b;->n:Lus/pinguo/unityae/UnityAeEngine;

    iget-wide v3, p0, Lus/pinguo/unityae/b;->t:D

    invoke-static {v2, v3, v4, v0, v1}, Lus/pinguo/unityae/UnityAeEngine;->a(Lus/pinguo/unityae/UnityAeEngine;DZZ)LD8/h;

    move-result-object p0

    return-object p0
.end method
