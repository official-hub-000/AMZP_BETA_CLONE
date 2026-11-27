.class final LR/CU$et;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR/CU;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/Object;

.field final synthetic T:I

.field final synthetic X:Ljava/lang/Object;

.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:LR/CU;

.field final synthetic q:Ljava/lang/Object;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LR/CU;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LR/CU$et;->j:LR/CU;

    iput-object p2, p0, LR/CU$et;->cD:Ljava/lang/Object;

    iput-object p3, p0, LR/CU$et;->x:Ljava/lang/Object;

    iput-object p4, p0, LR/CU$et;->q:Ljava/lang/Object;

    iput-object p5, p0, LR/CU$et;->H:Ljava/lang/Object;

    iput-object p6, p0, LR/CU$et;->X:Ljava/lang/Object;

    iput p7, p0, LR/CU$et;->T:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 8

    iget-object v0, p0, LR/CU$et;->j:LR/CU;

    iget-object v1, p0, LR/CU$et;->cD:Ljava/lang/Object;

    iget-object v2, p0, LR/CU$et;->x:Ljava/lang/Object;

    iget-object v3, p0, LR/CU$et;->q:Ljava/lang/Object;

    iget-object v4, p0, LR/CU$et;->H:Ljava/lang/Object;

    iget-object v5, p0, LR/CU$et;->X:Ljava/lang/Object;

    iget p2, p0, LR/CU$et;->T:I

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    or-int/lit8 v7, p2, 0x1

    move-object v6, p1

    invoke-virtual/range {v0 .. v7}, LR/CU;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LR/CU$et;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
