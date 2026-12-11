.class public final Lcom/picsart/studio/brushlib/state/LayerMetaInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0012R\u0016\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013R\u0016\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013R\u0016\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0013R\u0016\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0012R\u0016\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0014R\u0016\u0010\r\u001a\u0004\u0018\u00010\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0012R\u0016\u0010\u0018\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\u001b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
        "Ljava/io/Serializable;",
        "",
        "width",
        "height",
        "",
        "key",
        "origBufferKey",
        "currentBufferKey",
        "opacity",
        "",
        "isVisible",
        "Lcom/picsart/studio/brushlib/layer/BlendMode;",
        "blendMode",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/studio/brushlib/layer/BlendMode;)V",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "Ljava/lang/String;",
        "Z",
        "",
        "Ljava/lang/Object;",
        "color",
        "isColorLayer",
        "getBlendModeOrNormal",
        "()Lcom/picsart/studio/brushlib/layer/BlendMode;",
        "blendModeOrNormal",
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
.field private static final serialVersionUID:J = 0x627639a39d027997L


# instance fields
.field private final blendMode:Ljava/lang/Object;

.field public color:I

.field public currentBufferKey:Ljava/lang/String;

.field public height:I

.field public isColorLayer:Z

.field public isVisible:Z

.field public key:Ljava/lang/String;

.field public opacity:I

.field public origBufferKey:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/studio/brushlib/layer/BlendMode;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origBufferKey"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentBufferKey"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->width:I

    iput p2, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->height:I

    iput-object p3, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iput p6, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->opacity:I

    iput-boolean p7, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->isVisible:Z

    iput-object p8, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->blendMode:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getBlendModeOrNormal()Lcom/picsart/studio/brushlib/layer/BlendMode;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->blendMode:Ljava/lang/Object;

    instance-of v1, v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/brushlib/layer/BlendMode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    const-string v3, ", bufferKey: "

    const-string v4, ", origBufferKey: "

    const-string v5, "[Key: "

    invoke-static {v5, v0, v3, v1, v4}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
