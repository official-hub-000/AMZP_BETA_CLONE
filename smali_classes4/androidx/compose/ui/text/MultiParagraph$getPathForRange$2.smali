.class public final Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/ParagraphInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/graphics/Path;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/AndroidPath;II)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;->e:Landroidx/compose/ui/graphics/Path;

    iput p2, p0, Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;->f:I

    iput p3, p0, Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v3, p0, Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;->e:Landroidx/compose/ui/graphics/Path;

    iget v1, p0, Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;->f:I

    iget v0, p0, Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;->g:I

    iget-object v2, p1, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v0

    invoke-interface {v2, v1, v0}, Landroidx/compose/ui/text/Paragraph;->r(II)Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v4

    const/4 v1, 0x0

    iget v0, p1, Landroidx/compose/ui/text/ParagraphInfo;->f:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/graphics/AndroidPath;->e(J)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/graphics/Path$-CC;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
