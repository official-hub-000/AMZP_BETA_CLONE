.class final LVTz/AWD$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/AWD;->hUw(LVTz/et;Ljava/lang/Object;ILjava/lang/Object;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:LVTz/et;

.field final synthetic q:Ljava/lang/Object;

.field final synthetic x:I


# direct methods
.method constructor <init>(LVTz/et;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LVTz/AWD$A;->j:LVTz/et;

    iput-object p2, p0, LVTz/AWD$A;->cD:Ljava/lang/Object;

    iput p3, p0, LVTz/AWD$A;->x:I

    iput-object p4, p0, LVTz/AWD$A;->q:Ljava/lang/Object;

    iput p5, p0, LVTz/AWD$A;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 6

    iget-object v0, p0, LVTz/AWD$A;->j:LVTz/et;

    iget-object v1, p0, LVTz/AWD$A;->cD:Ljava/lang/Object;

    iget v2, p0, LVTz/AWD$A;->x:I

    iget-object v3, p0, LVTz/AWD$A;->q:Ljava/lang/Object;

    iget p2, p0, LVTz/AWD$A;->H:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LVTz/AWD;->j(LVTz/et;Ljava/lang/Object;ILjava/lang/Object;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LVTz/AWD$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
