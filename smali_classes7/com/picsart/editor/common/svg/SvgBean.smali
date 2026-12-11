.class public final Lcom/picsart/editor/common/svg/SvgBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R \u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/picsart/editor/common/svg/SvgBean;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "key",
        "Lcom/picsart/editor/common/svg/SvgGradient;",
        "gradient",
        "Lmyobfuscated/Ck0/w;",
        "addToGradientCollection",
        "(Ljava/lang/String;Lcom/picsart/editor/common/svg/SvgGradient;)V",
        "shaderType",
        "getShader",
        "(Ljava/lang/String;)Lcom/picsart/editor/common/svg/SvgGradient;",
        "Lcom/picsart/editor/common/svg/SvgNode;",
        "pathBean",
        "addToNodeList",
        "(Lcom/picsart/editor/common/svg/SvgNode;)V",
        "",
        "originalWidth",
        "F",
        "getOriginalWidth",
        "()F",
        "setOriginalWidth",
        "(F)V",
        "originalHeight",
        "getOriginalHeight",
        "setOriginalHeight",
        "",
        "nodeList",
        "Ljava/util/List;",
        "getNodeList",
        "()Ljava/util/List;",
        "",
        "gradientCollection",
        "Ljava/util/Map;",
        "Companion",
        "myobfuscated/Pz/a",
        "_editor_common_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/Pz/a;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final gradientCollection:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/picsart/editor/common/svg/SvgGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final nodeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/editor/common/svg/SvgNode;",
            ">;"
        }
    .end annotation
.end field

.field private originalHeight:F

.field private originalWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Pz/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/common/svg/SvgBean;->Companion:Lmyobfuscated/Pz/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/SvgBean;->nodeList:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/SvgBean;->gradientCollection:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final addToGradientCollection(Ljava/lang/String;Lcom/picsart/editor/common/svg/SvgGradient;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradient"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/common/svg/SvgBean;->gradientCollection:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addToNodeList(Lcom/picsart/editor/common/svg/SvgNode;)V
    .locals 1

    const-string v0, "pathBean"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/common/svg/SvgBean;->nodeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getNodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/editor/common/svg/SvgNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/editor/common/svg/SvgBean;->nodeList:Ljava/util/List;

    return-object v0
.end method

.method public final getOriginalHeight()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/common/svg/SvgBean;->originalHeight:F

    return v0
.end method

.method public final getOriginalWidth()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/common/svg/SvgBean;->originalWidth:F

    return v0
.end method

.method public final getShader(Ljava/lang/String;)Lcom/picsart/editor/common/svg/SvgGradient;
    .locals 1

    const-string v0, "shaderType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/common/svg/SvgBean;->gradientCollection:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/common/svg/SvgGradient;

    return-object p1
.end method

.method public final setOriginalHeight(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/common/svg/SvgBean;->originalHeight:F

    return-void
.end method

.method public final setOriginalWidth(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/common/svg/SvgBean;->originalWidth:F

    return-void
.end method
