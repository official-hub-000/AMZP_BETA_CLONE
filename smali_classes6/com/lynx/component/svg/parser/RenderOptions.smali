.class public Lcom/lynx/component/svg/parser/RenderOptions;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/lynx/component/svg/parser/SVG$Box;

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, p0, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iput v0, p0, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    iput p1, p0, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iput p2, p0, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    return-void
.end method

.method public constructor <init>(Lcom/lynx/component/svg/parser/RenderOptions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, p0, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iput v0, p0, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/lynx/component/svg/parser/RenderOptions;->a:Lcom/lynx/component/svg/parser/SVG$Box;

    iput-object v0, p0, Lcom/lynx/component/svg/parser/RenderOptions;->a:Lcom/lynx/component/svg/parser/SVG$Box;

    iget v0, p1, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iput v0, p0, Lcom/lynx/component/svg/parser/RenderOptions;->b:F

    iget v0, p1, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    iput v0, p0, Lcom/lynx/component/svg/parser/RenderOptions;->c:F

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    new-instance v1, Lcom/lynx/component/svg/parser/SVG$Box;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, p1, p2}, Lcom/lynx/component/svg/parser/SVG$Box;-><init>(FFFF)V

    iput-object v1, p0, Lcom/lynx/component/svg/parser/RenderOptions;->a:Lcom/lynx/component/svg/parser/SVG$Box;

    return-void
.end method
