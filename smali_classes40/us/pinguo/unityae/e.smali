.class public final synthetic Lus/pinguo/unityae/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lus/pinguo/unityae/AeEngineEntity;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lus/pinguo/unityae/AeEngineEntity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/e;->n:Lus/pinguo/unityae/AeEngineEntity;

    iput-boolean p2, p0, Lus/pinguo/unityae/e;->t:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lus/pinguo/unityae/e;->n:Lus/pinguo/unityae/AeEngineEntity;

    iget-boolean p0, p0, Lus/pinguo/unityae/e;->t:Z

    invoke-static {v0, p0}, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;->g(Lus/pinguo/unityae/AeEngineEntity;Z)LD8/h;

    move-result-object p0

    return-object p0
.end method
