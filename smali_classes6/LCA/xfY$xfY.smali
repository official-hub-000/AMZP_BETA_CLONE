.class final LLCA/xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/xfY;->hUw(LLCA/D;LGy/XSt;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LGy/XSt;

.field final synthetic j:LLCA/D;

.field final synthetic q:I

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(LLCA/D;LGy/XSt;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput-object p1, p0, LLCA/xfY$xfY;->j:LLCA/D;

    iput-object p2, p0, LLCA/xfY$xfY;->cD:LGy/XSt;

    iput-object p3, p0, LLCA/xfY$xfY;->x:Lkotlin/jvm/functions/Function2;

    iput p4, p0, LLCA/xfY$xfY;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 3

    iget-object p2, p0, LLCA/xfY$xfY;->j:LLCA/D;

    iget-object v0, p0, LLCA/xfY$xfY;->cD:LGy/XSt;

    iget-object v1, p0, LLCA/xfY$xfY;->x:Lkotlin/jvm/functions/Function2;

    iget v2, p0, LLCA/xfY$xfY;->q:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LS1F/lX;->hUw(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, LLCA/xfY;->hUw(LLCA/D;LGy/XSt;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LLCA/xfY$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
