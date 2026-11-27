.class public final synthetic Lus/pinguo/unityae/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Z

.field public final synthetic v:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLus/pinguo/unityae/UnityAeEngine;I)V
    .locals 0

    iput p4, p0, Lus/pinguo/unityae/g;->n:I

    iput-object p1, p0, Lus/pinguo/unityae/g;->t:Ljava/lang/Object;

    iput-boolean p2, p0, Lus/pinguo/unityae/g;->u:Z

    iput-object p3, p0, Lus/pinguo/unityae/g;->v:Lus/pinguo/unityae/UnityAeEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lus/pinguo/unityae/g;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lus/pinguo/unityae/g;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v1, p0, Lus/pinguo/unityae/g;->u:Z

    iget-object p0, p0, Lus/pinguo/unityae/g;->v:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {v0, v1, p0}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;->g(Ljava/util/List;ZLus/pinguo/unityae/UnityAeEngine;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lus/pinguo/unityae/g;->t:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/unityae/AeEngineEntity;

    iget-boolean v1, p0, Lus/pinguo/unityae/g;->u:Z

    iget-object p0, p0, Lus/pinguo/unityae/g;->v:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {v0, v1, p0}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameter$1;->g(Lus/pinguo/unityae/AeEngineEntity;ZLus/pinguo/unityae/UnityAeEngine;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lus/pinguo/unityae/g;->t:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/unityae/AeEngineEntity;

    iget-boolean v1, p0, Lus/pinguo/unityae/g;->u:Z

    iget-object p0, p0, Lus/pinguo/unityae/g;->v:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {v0, v1, p0}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntity$1;->g(Lus/pinguo/unityae/AeEngineEntity;ZLus/pinguo/unityae/UnityAeEngine;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
