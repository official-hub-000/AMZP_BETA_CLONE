.class final LGuB/XSt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/XSt;->hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLandroidx/compose/ui/window/qfV;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:I

.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field final synthetic T:J

.field final synthetic X:LC/NcE;

.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic db:J

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic l:I

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic w:Landroidx/compose/ui/window/qfV;

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLandroidx/compose/ui/window/qfV;II)V
    .locals 0

    iput-object p1, p0, LGuB/XSt$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LGuB/XSt$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LGuB/XSt$xfY;->x:Landroidx/compose/ui/h;

    iput-object p4, p0, LGuB/XSt$xfY;->q:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LGuB/XSt$xfY;->H:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LGuB/XSt$xfY;->X:LC/NcE;

    iput-wide p7, p0, LGuB/XSt$xfY;->T:J

    iput-wide p9, p0, LGuB/XSt$xfY;->db:J

    iput-object p11, p0, LGuB/XSt$xfY;->w:Landroidx/compose/ui/window/qfV;

    iput p12, p0, LGuB/XSt$xfY;->l:I

    iput p13, p0, LGuB/XSt$xfY;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 14

    iget-object v0, p0, LGuB/XSt$xfY;->j:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LGuB/XSt$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LGuB/XSt$xfY;->x:Landroidx/compose/ui/h;

    iget-object v3, p0, LGuB/XSt$xfY;->q:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LGuB/XSt$xfY;->H:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LGuB/XSt$xfY;->X:LC/NcE;

    iget-wide v6, p0, LGuB/XSt$xfY;->T:J

    iget-wide v8, p0, LGuB/XSt$xfY;->db:J

    iget-object v10, p0, LGuB/XSt$xfY;->w:Landroidx/compose/ui/window/qfV;

    iget v11, p0, LGuB/XSt$xfY;->l:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, LS1F/lX;->hUw(I)I

    move-result v12

    iget v13, p0, LGuB/XSt$xfY;->E:I

    move-object v11, p1

    invoke-static/range {v0 .. v13}, LGuB/XSt;->hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLandroidx/compose/ui/window/qfV;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/XSt$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
