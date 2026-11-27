.class final LR/CU$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR/CU;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LS1F/Enc;II)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Ljava/lang/Object;

.field final synthetic H:Ljava/lang/Object;

.field final synthetic Q:Ljava/lang/Object;

.field final synthetic T:Ljava/lang/Object;

.field final synthetic X:Ljava/lang/Object;

.field final synthetic ah:Ljava/lang/Object;

.field final synthetic ak:I

.field final synthetic cD:Ljava/lang/Object;

.field final synthetic db:Ljava/lang/Object;

.field final synthetic f:I

.field final synthetic j:LR/CU;

.field final synthetic l:Ljava/lang/Object;

.field final synthetic q:Ljava/lang/Object;

.field final synthetic w:Ljava/lang/Object;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LR/CU;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, LR/CU$h;->j:LR/CU;

    iput-object p2, p0, LR/CU$h;->cD:Ljava/lang/Object;

    iput-object p3, p0, LR/CU$h;->x:Ljava/lang/Object;

    iput-object p4, p0, LR/CU$h;->q:Ljava/lang/Object;

    iput-object p5, p0, LR/CU$h;->H:Ljava/lang/Object;

    iput-object p6, p0, LR/CU$h;->X:Ljava/lang/Object;

    iput-object p7, p0, LR/CU$h;->T:Ljava/lang/Object;

    iput-object p8, p0, LR/CU$h;->db:Ljava/lang/Object;

    iput-object p9, p0, LR/CU$h;->w:Ljava/lang/Object;

    iput-object p10, p0, LR/CU$h;->l:Ljava/lang/Object;

    iput-object p11, p0, LR/CU$h;->E:Ljava/lang/Object;

    iput-object p12, p0, LR/CU$h;->ah:Ljava/lang/Object;

    iput-object p13, p0, LR/CU$h;->Q:Ljava/lang/Object;

    iput p14, p0, LR/CU$h;->ak:I

    iput p15, p0, LR/CU$h;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LR/CU$h;->j:LR/CU;

    iget-object v2, v0, LR/CU$h;->cD:Ljava/lang/Object;

    iget-object v3, v0, LR/CU$h;->x:Ljava/lang/Object;

    iget-object v4, v0, LR/CU$h;->q:Ljava/lang/Object;

    iget-object v5, v0, LR/CU$h;->H:Ljava/lang/Object;

    iget-object v6, v0, LR/CU$h;->X:Ljava/lang/Object;

    iget-object v7, v0, LR/CU$h;->T:Ljava/lang/Object;

    iget-object v8, v0, LR/CU$h;->db:Ljava/lang/Object;

    iget-object v9, v0, LR/CU$h;->w:Ljava/lang/Object;

    iget-object v10, v0, LR/CU$h;->l:Ljava/lang/Object;

    iget-object v11, v0, LR/CU$h;->E:Ljava/lang/Object;

    iget-object v12, v0, LR/CU$h;->ah:Ljava/lang/Object;

    iget-object v13, v0, LR/CU$h;->Q:Ljava/lang/Object;

    iget v14, v0, LR/CU$h;->ak:I

    invoke-static {v14}, LS1F/lX;->hUw(I)I

    move-result v14

    or-int/lit8 v15, v14, 0x1

    iget v14, v0, LR/CU$h;->f:I

    invoke-static {v14}, LS1F/lX;->hUw(I)I

    move-result v16

    move-object/from16 v14, p1

    invoke-virtual/range {v1 .. v16}, LR/CU;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LS1F/Enc;II)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LR/CU$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
