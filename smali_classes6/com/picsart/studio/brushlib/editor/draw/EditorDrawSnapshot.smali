.class public final Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;
.super Lcom/picsart/studio/brushlib/state/Snapshot;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u00002\u00020\u0001B}\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0018R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0018R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0019R\u0016\u0010\u0010\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001aR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001bR\u0016\u0010\u0014\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u001f\u0010\u001eR\"\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010$\u001a\u0004\u0008%\u0010&R\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\'\u001a\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001a\u00a8\u0006+"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;",
        "Lcom/picsart/studio/brushlib/state/Snapshot;",
        "",
        "previousSnapshotKey",
        "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
        "mainLayerInfo",
        "",
        "layers",
        "",
        "creationDate",
        "",
        "selectedLayerIndex",
        "actionType",
        "stickerTypeOrId",
        "",
        "isLayerLimitReached",
        "isFromShop",
        "Lcom/picsart/studio/common/source/ResourceSourceContainer;",
        "resourceSourceContainer",
        "isPremium",
        "isStickerPremium",
        "<init>",
        "(Ljava/lang/String;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/picsart/studio/common/source/ResourceSourceContainer;ZZ)V",
        "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Z",
        "Lcom/picsart/studio/common/source/ResourceSourceContainer;",
        "key",
        "getKey",
        "()Ljava/lang/String;",
        "getPreviousSnapshotKey",
        "layerInfoList",
        "Ljava/util/List;",
        "getLayerInfoList",
        "()Ljava/util/List;",
        "J",
        "getCreationDate",
        "()J",
        "I",
        "getSelectedLayerIndex",
        "()I",
        "isStampPremium",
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
.field private static final serialVersionUID:J = -0x6bd989ae4ebdccbaL


# instance fields
.field public actionType:Ljava/lang/String;

.field private final creationDate:J

.field public isFromShop:Z

.field public isLayerLimitReached:Ljava/lang/Boolean;

.field public isStampPremium:Z

.field public isStickerPremium:Z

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

.field public final mainLayerInfo:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

.field private final previousSnapshotKey:Ljava/lang/String;

.field public resourceSourceContainer:Lcom/picsart/studio/common/source/ResourceSourceContainer;

.field private final selectedLayerIndex:I

.field public stickerTypeOrId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/picsart/studio/common/source/ResourceSourceContainer;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
            "Ljava/util/List<",
            "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
            ">;JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lcom/picsart/studio/common/source/ResourceSourceContainer;",
            "ZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-wide v3, p4

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/brushlib/state/Snapshot;-><init>(Ljava/lang/String;Ljava/util/List;JI)V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->mainLayerInfo:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iput-object p7, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->actionType:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->stickerTypeOrId:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isLayerLimitReached:Ljava/lang/Boolean;

    move/from16 p2, p10

    iput-boolean p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isFromShop:Z

    move-object/from16 p2, p11

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->resourceSourceContainer:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move/from16 p2, p13

    iput-boolean p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isStickerPremium:Z

    const-string p2, "toString(...)"

    invoke-static {p2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->key:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->previousSnapshotKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->layerInfoList:Ljava/util/List;

    iput-wide p4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->creationDate:J

    const/4 p1, 0x0

    if-ltz p6, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-lt p6, p2, :cond_2

    :cond_1
    move p6, p1

    :cond_2
    iput p6, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->selectedLayerIndex:I

    move/from16 p1, p12

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isStampPremium:Z

    return-void
.end method


# virtual methods
.method public getCreationDate()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->creationDate:J

    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->key:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->layerInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getPreviousSnapshotKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->previousSnapshotKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectedLayerIndex()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->selectedLayerIndex:I

    return v0
.end method
