.class public Lcom/picsart/studio/brushlib/state/Snapshot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB3\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0012R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR2\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\"\u0010\'\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u0010-\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010(\u001a\u0004\u0008-\u0010*\"\u0004\u0008.\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/state/Snapshot;",
        "Ljava/io/Serializable;",
        "",
        "key",
        "previousSnapshotKey",
        "",
        "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
        "layerInfoList",
        "",
        "creationDate",
        "",
        "selectedLayerIndex",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JI)V",
        "layers",
        "(Ljava/lang/String;Ljava/util/List;JI)V",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "getPreviousSnapshotKey",
        "Ljava/util/List;",
        "getLayerInfoList",
        "()Ljava/util/List;",
        "J",
        "getCreationDate",
        "()J",
        "I",
        "getSelectedLayerIndex",
        "()I",
        "Ljava/util/ArrayList;",
        "Lcom/picsart/studio/brushlib/util/PremiumActionType;",
        "Lkotlin/collections/ArrayList;",
        "listOfPremiumActionTypes",
        "Ljava/util/ArrayList;",
        "getListOfPremiumActionTypes",
        "()Ljava/util/ArrayList;",
        "setListOfPremiumActionTypes",
        "(Ljava/util/ArrayList;)V",
        "",
        "containsGraphImageId",
        "Z",
        "getContainsGraphImageId",
        "()Z",
        "setContainsGraphImageId",
        "(Z)V",
        "isPremiumToolUsed",
        "setPremiumToolUsed",
        "_editor_brush_lib_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x4b9fd05827c56bcaL


# instance fields
.field private containsGraphImageId:Z

.field private final creationDate:J

.field private isPremiumToolUsed:Z

.field private final key:Ljava/lang/String;

.field private final layerInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private listOfPremiumActionTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/picsart/studio/brushlib/util/PremiumActionType;",
            ">;"
        }
    .end annotation
.end field

.field private final previousSnapshotKey:Ljava/lang/String;

.field private final selectedLayerIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
            ">;JI)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->previousSnapshotKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->layerInfoList:Ljava/util/List;

    iput-wide p4, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->creationDate:J

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-ltz p6, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-lt p6, p1, :cond_2

    :cond_1
    move p6, p2

    :cond_2
    iput p6, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->selectedLayerIndex:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->listOfPremiumActionTypes:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
            ">;JI)V"
        }
    .end annotation

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/brushlib/state/Snapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JI)V

    return-void
.end method


# virtual methods
.method public final getContainsGraphImageId()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->containsGraphImageId:Z

    return v0
.end method

.method public getCreationDate()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->creationDate:J

    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getLayerInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->layerInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getListOfPremiumActionTypes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/picsart/studio/brushlib/util/PremiumActionType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->listOfPremiumActionTypes:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPreviousSnapshotKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->previousSnapshotKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectedLayerIndex()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->selectedLayerIndex:I

    return v0
.end method

.method public final isPremiumToolUsed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->isPremiumToolUsed:Z

    return v0
.end method

.method public final setContainsGraphImageId(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->containsGraphImageId:Z

    return-void
.end method

.method public final setListOfPremiumActionTypes(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/picsart/studio/brushlib/util/PremiumActionType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->listOfPremiumActionTypes:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPremiumToolUsed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/state/Snapshot;->isPremiumToolUsed:Z

    return-void
.end method
