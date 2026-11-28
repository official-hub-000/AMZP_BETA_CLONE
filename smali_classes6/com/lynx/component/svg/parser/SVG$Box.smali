.class public Lcom/lynx/component/svg/parser/SVG$Box;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Box"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iput p2, p0, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iput p3, p0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iput p4, p0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    return-void
.end method

.method public constructor <init>(Lcom/lynx/component/svg/parser/SVG$Box;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iput v0, p0, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iput v0, p0, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iput v0, p0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    iget v0, p1, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    iput v0, p0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Box;->a:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Box;->b:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Box;->c:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$Box;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
