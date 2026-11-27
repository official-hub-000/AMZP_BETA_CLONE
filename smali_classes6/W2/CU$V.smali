.class final LW2/CU$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW2/CU;->x(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LW2/XSt;LGy/XSt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LGy/XSt;

.field final synthetic T:Lkotlin/jvm/functions/Function3;

.field final synthetic X:Lkotlin/jvm/functions/Function3;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic db:I

.field final synthetic j:Z

.field final synthetic q:LW2/XSt;

.field final synthetic w:I

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LW2/XSt;LGy/XSt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    iput-boolean p1, p0, LW2/CU$V;->j:Z

    iput-object p2, p0, LW2/CU$V;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LW2/CU$V;->x:Landroidx/compose/ui/h;

    iput-object p4, p0, LW2/CU$V;->q:LW2/XSt;

    iput-object p5, p0, LW2/CU$V;->H:LGy/XSt;

    iput-object p6, p0, LW2/CU$V;->X:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LW2/CU$V;->T:Lkotlin/jvm/functions/Function3;

    iput p8, p0, LW2/CU$V;->db:I

    iput p9, p0, LW2/CU$V;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 10

    iget-boolean v0, p0, LW2/CU$V;->j:Z

    iget-object v1, p0, LW2/CU$V;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LW2/CU$V;->x:Landroidx/compose/ui/h;

    iget-object v3, p0, LW2/CU$V;->q:LW2/XSt;

    iget-object v4, p0, LW2/CU$V;->H:LGy/XSt;

    iget-object v5, p0, LW2/CU$V;->X:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LW2/CU$V;->T:Lkotlin/jvm/functions/Function3;

    iget p2, p0, LW2/CU$V;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v8

    iget v9, p0, LW2/CU$V;->w:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, LW2/CU;->x(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LW2/XSt;LGy/XSt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LW2/CU$V;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
