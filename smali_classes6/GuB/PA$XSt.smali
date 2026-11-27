.class final LGuB/PA$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/PA;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Ll2/F;LC/NcE;JJLGuB/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic T:LGuB/N;

.field final synthetic X:J

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic db:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic l:I

.field final synthetic q:LC/NcE;

.field final synthetic w:I

.field final synthetic x:Ll2/F;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Ll2/F;LC/NcE;JJLGuB/N;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, LGuB/PA$XSt;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LGuB/PA$XSt;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, LGuB/PA$XSt;->x:Ll2/F;

    iput-object p4, p0, LGuB/PA$XSt;->q:LC/NcE;

    iput-wide p5, p0, LGuB/PA$XSt;->H:J

    iput-wide p7, p0, LGuB/PA$XSt;->X:J

    iput-object p9, p0, LGuB/PA$XSt;->T:LGuB/N;

    iput-object p10, p0, LGuB/PA$XSt;->db:Lkotlin/jvm/functions/Function2;

    iput p11, p0, LGuB/PA$XSt;->w:I

    iput p12, p0, LGuB/PA$XSt;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 13

    iget-object v0, p0, LGuB/PA$XSt;->j:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LGuB/PA$XSt;->cD:Landroidx/compose/ui/h;

    iget-object v2, p0, LGuB/PA$XSt;->x:Ll2/F;

    iget-object v3, p0, LGuB/PA$XSt;->q:LC/NcE;

    iget-wide v4, p0, LGuB/PA$XSt;->H:J

    iget-wide v6, p0, LGuB/PA$XSt;->X:J

    iget-object v8, p0, LGuB/PA$XSt;->T:LGuB/N;

    iget-object v9, p0, LGuB/PA$XSt;->db:Lkotlin/jvm/functions/Function2;

    iget p2, p0, LGuB/PA$XSt;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v11

    iget v12, p0, LGuB/PA$XSt;->l:I

    move-object v10, p1

    invoke-static/range {v0 .. v12}, LGuB/PA;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Ll2/F;LC/NcE;JJLGuB/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/PA$XSt;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
