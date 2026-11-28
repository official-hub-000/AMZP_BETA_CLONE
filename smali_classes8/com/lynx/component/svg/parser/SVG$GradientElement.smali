.class public abstract Lcom/lynx/component/svg/parser/SVG$GradientElement;
.super Lcom/lynx/component/svg/parser/SVG$SvgElementBase;

# interfaces
.implements Lcom/lynx/component/svg/parser/SVG$SvgContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "GradientElement"
.end annotation


# instance fields
.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/component/svg/parser/SVG$SvgObject;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Boolean;

.field public i:Landroid/graphics/Matrix;

.field public j:Lcom/lynx/component/svg/parser/SVG$GradientSpread;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgElementBase;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V
    .locals 3

    instance-of v0, p1, Lcom/lynx/component/svg/parser/SVG$Stop;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v2, Lcom/lynx/component/svg/parser/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Gradient elements cannot contain "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " elements."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lynx/component/svg/parser/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/component/svg/parser/SVG$SvgObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$GradientElement;->g:Ljava/util/List;

    return-object v0
.end method
