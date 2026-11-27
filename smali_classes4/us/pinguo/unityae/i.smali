.class public final synthetic Lus/pinguo/unityae/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lus/pinguo/unityae/UnityAeEngine;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/i;->n:Lus/pinguo/unityae/UnityAeEngine;

    iput-object p2, p0, Lus/pinguo/unityae/i;->t:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/unityae/i;->u:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/unityae/i;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/i;->u:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/unityae/i;->v:Ljava/lang/String;

    iget-object v2, p0, Lus/pinguo/unityae/i;->n:Lus/pinguo/unityae/UnityAeEngine;

    iget-object p0, p0, Lus/pinguo/unityae/i;->t:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;->g(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0
.end method
