.class public final synthetic Lus/pinguo/unityae/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/Map;

.field public final synthetic t:D


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/m;->n:Ljava/util/Map;

    iput-wide p2, p0, Lus/pinguo/unityae/m;->t:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/m;->n:Ljava/util/Map;

    iget-wide v1, p0, Lus/pinguo/unityae/m;->t:D

    invoke-static {v0, v1, v2}, Lus/pinguo/unityae/UnityAeEngine$fetchProjectAuxiliaryData$1;->g(Ljava/util/Map;D)LD8/h;

    move-result-object p0

    return-object p0
.end method
