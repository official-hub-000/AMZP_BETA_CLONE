.class public final synthetic Lus/pinguo/unityae/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:D

.field public final synthetic u:D

.field public final synthetic v:Z

.field public final synthetic w:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DDZLus/pinguo/unityae/UnityAeEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/j;->n:Ljava/lang/String;

    iput-wide p2, p0, Lus/pinguo/unityae/j;->t:D

    iput-wide p4, p0, Lus/pinguo/unityae/j;->u:D

    iput-boolean p6, p0, Lus/pinguo/unityae/j;->v:Z

    iput-object p7, p0, Lus/pinguo/unityae/j;->w:Lus/pinguo/unityae/UnityAeEngine;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v5, p0, Lus/pinguo/unityae/j;->v:Z

    iget-object v6, p0, Lus/pinguo/unityae/j;->w:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v0, p0, Lus/pinguo/unityae/j;->n:Ljava/lang/String;

    iget-wide v1, p0, Lus/pinguo/unityae/j;->t:D

    iget-wide v3, p0, Lus/pinguo/unityae/j;->u:D

    invoke-static/range {v0 .. v6}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityTime$1;->g(Ljava/lang/String;DDZLus/pinguo/unityae/UnityAeEngine;)LD8/h;

    move-result-object p0

    return-object p0
.end method
