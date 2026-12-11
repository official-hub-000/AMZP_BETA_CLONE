.class public final Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;
.super Lcom/picsart/studio/videogenerator/actions/Action;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;",
        "Lcom/picsart/studio/videogenerator/actions/Action;",
        "Ljava/util/UUID;",
        "layerId",
        "Lcom/picsart/studio/videogenerator/layer/LayerConfig;",
        "config",
        "",
        "snapshotKey",
        "<init>",
        "(Ljava/util/UUID;Lcom/picsart/studio/videogenerator/layer/LayerConfig;Ljava/lang/String;)V",
        "Lmyobfuscated/a60/a;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "apply",
        "(Lmyobfuscated/a60/a;)V",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/util/UUID;",
        "Lcom/picsart/studio/videogenerator/layer/LayerConfig;",
        "Companion",
        "myobfuscated/Y50/h",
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
.field public static final Companion:Lmyobfuscated/Y50/h;

.field private static final serialVersionUID:J = 0x377326e53a9b0f4aL


# instance fields
.field private final config:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

.field private final layerId:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Y50/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;->Companion:Lmyobfuscated/Y50/h;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lcom/picsart/studio/videogenerator/layer/LayerConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/picsart/studio/videogenerator/actions/Action;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;->layerId:Ljava/util/UUID;

    iput-object p2, p0, Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;->config:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    return-void
.end method


# virtual methods
.method public apply(Lmyobfuscated/a60/a;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;->layerId:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Lmyobfuscated/a60/a;->a(Ljava/util/UUID;)Lmyobfuscated/Z50/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;->config:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    iput-object v0, p1, Lmyobfuscated/Z50/b;->d:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;->config:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayerConfigChange configs:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
