.class final LQ/Sq$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LnH/c;

.field final synthetic T:LC/MfS;

.field final synthetic X:F

.field final synthetic cD:Ljava/lang/String;

.field final synthetic db:I

.field final synthetic j:LNp/h;

.field final synthetic q:LGy/XSt;

.field final synthetic w:I

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;II)V
    .locals 0

    iput-object p1, p0, LQ/Sq$A;->j:LNp/h;

    iput-object p2, p0, LQ/Sq$A;->cD:Ljava/lang/String;

    iput-object p3, p0, LQ/Sq$A;->x:Landroidx/compose/ui/h;

    iput-object p4, p0, LQ/Sq$A;->q:LGy/XSt;

    iput-object p5, p0, LQ/Sq$A;->H:LnH/c;

    iput p6, p0, LQ/Sq$A;->X:F

    iput-object p7, p0, LQ/Sq$A;->T:LC/MfS;

    iput p8, p0, LQ/Sq$A;->db:I

    iput p9, p0, LQ/Sq$A;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 10

    iget-object v0, p0, LQ/Sq$A;->j:LNp/h;

    iget-object v1, p0, LQ/Sq$A;->cD:Ljava/lang/String;

    iget-object v2, p0, LQ/Sq$A;->x:Landroidx/compose/ui/h;

    iget-object v3, p0, LQ/Sq$A;->q:LGy/XSt;

    iget-object v4, p0, LQ/Sq$A;->H:LnH/c;

    iget v5, p0, LQ/Sq$A;->X:F

    iget-object v6, p0, LQ/Sq$A;->T:LC/MfS;

    iget p2, p0, LQ/Sq$A;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v8

    iget v9, p0, LQ/Sq$A;->w:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LQ/Sq$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
