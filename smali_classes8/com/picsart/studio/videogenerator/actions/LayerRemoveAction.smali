.class public final Lcom/picsart/studio/videogenerator/actions/LayerRemoveAction;
.super Lcom/picsart/studio/videogenerator/actions/Action;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/studio/videogenerator/actions/LayerRemoveAction;",
        "Lcom/picsart/studio/videogenerator/actions/Action;",
        "Ljava/util/UUID;",
        "removeLayerId",
        "",
        "snapshotKey",
        "<init>",
        "(Ljava/util/UUID;Ljava/lang/String;)V",
        "Lmyobfuscated/a60/a;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "apply",
        "(Lmyobfuscated/a60/a;)V",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/util/UUID;",
        "Companion",
        "myobfuscated/Y50/i",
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
.field public static final Companion:Lmyobfuscated/Y50/i;

.field private static final serialVersionUID:J = -0x6c2ca900198c40d9L


# instance fields
.field private final removeLayerId:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Y50/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/videogenerator/actions/LayerRemoveAction;->Companion:Lmyobfuscated/Y50/i;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;)V
    .locals 1

    const-string v0, "removeLayerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/picsart/studio/videogenerator/actions/Action;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/actions/LayerRemoveAction;->removeLayerId:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public apply(Lmyobfuscated/a60/a;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerRemoveAction;->removeLayerId:Ljava/util/UUID;

    const-string v1, "layerId"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/a60/a;->c:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/Yt/a;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerRemoveAction;->removeLayerId:Ljava/util/UUID;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remove Layer LayerId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
