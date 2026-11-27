.class final LYOD/nAU$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/nAU$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/functions/Function2;

.field final synthetic H:Ll2/F;

.field final synthetic Q:Lkotlin/jvm/functions/Function2;

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:Z

.field final synthetic ah:Lkotlin/jvm/functions/Function2;

.field final synthetic ak:LC/NcE;

.field final synthetic cD:Z

.field final synthetic db:Lkotlin/jvm/functions/Function2;

.field final synthetic f:LYOD/Mp;

.field final synthetic j:Ljava/lang/String;

.field final synthetic l:Lkotlin/jvm/functions/Function2;

.field final synthetic q:LGZ0/sKo;

.field final synthetic w:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ZZLGZ0/sKo;Ll2/F;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;LYOD/Mp;)V
    .locals 0

    iput-object p1, p0, LYOD/nAU$xfY$xfY;->j:Ljava/lang/String;

    iput-boolean p2, p0, LYOD/nAU$xfY$xfY;->cD:Z

    iput-boolean p3, p0, LYOD/nAU$xfY$xfY;->x:Z

    iput-object p4, p0, LYOD/nAU$xfY$xfY;->q:LGZ0/sKo;

    iput-object p5, p0, LYOD/nAU$xfY$xfY;->H:Ll2/F;

    iput-boolean p6, p0, LYOD/nAU$xfY$xfY;->X:Z

    iput-object p7, p0, LYOD/nAU$xfY$xfY;->T:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LYOD/nAU$xfY$xfY;->db:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LYOD/nAU$xfY$xfY;->w:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LYOD/nAU$xfY$xfY;->l:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LYOD/nAU$xfY$xfY;->E:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, LYOD/nAU$xfY$xfY;->ah:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, LYOD/nAU$xfY$xfY;->Q:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, LYOD/nAU$xfY$xfY;->ak:LC/NcE;

    iput-object p15, p0, LYOD/nAU$xfY$xfY;->f:LYOD/Mp;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 25

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v4, p1

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-interface {v1, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_3

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v5, "androidx.compose.material3.TextField.<anonymous>.<anonymous> (TextField.kt:255)"

    const v6, -0x112dc373

    invoke-static {v6, v2, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    move v3, v2

    sget-object v2, LYOD/pD;->hUw:LYOD/pD;

    move v5, v3

    iget-object v3, v0, LYOD/nAU$xfY$xfY;->j:Ljava/lang/String;

    move v6, v5

    iget-boolean v5, v0, LYOD/nAU$xfY$xfY;->cD:Z

    move v7, v6

    iget-boolean v6, v0, LYOD/nAU$xfY$xfY;->x:Z

    move v8, v7

    iget-object v7, v0, LYOD/nAU$xfY$xfY;->q:LGZ0/sKo;

    move v9, v8

    iget-object v8, v0, LYOD/nAU$xfY$xfY;->H:Ll2/F;

    move v10, v9

    iget-boolean v9, v0, LYOD/nAU$xfY$xfY;->X:Z

    move v11, v10

    iget-object v10, v0, LYOD/nAU$xfY$xfY;->T:Lkotlin/jvm/functions/Function2;

    move v12, v11

    iget-object v11, v0, LYOD/nAU$xfY$xfY;->db:Lkotlin/jvm/functions/Function2;

    move v13, v12

    iget-object v12, v0, LYOD/nAU$xfY$xfY;->w:Lkotlin/jvm/functions/Function2;

    move v14, v13

    iget-object v13, v0, LYOD/nAU$xfY$xfY;->l:Lkotlin/jvm/functions/Function2;

    move v15, v14

    iget-object v14, v0, LYOD/nAU$xfY$xfY;->E:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v15

    iget-object v15, v0, LYOD/nAU$xfY$xfY;->ah:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LYOD/nAU$xfY$xfY;->Q:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    iget-object v1, v0, LYOD/nAU$xfY$xfY;->ak:LC/NcE;

    move-object/from16 v18, v1

    iget-object v1, v0, LYOD/nAU$xfY$xfY;->f:LYOD/Mp;

    shl-int/lit8 v16, v16, 0x3

    and-int/lit8 v22, v16, 0x70

    const/high16 v23, 0x6000000

    const/high16 v24, 0x30000

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    invoke-virtual/range {v2 .. v24}, LYOD/pD;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLGZ0/sKo;Ll2/qfV;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;LYOD/Mp;LfE2/g;Lkotlin/jvm/functions/Function2;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LYOD/nAU$xfY$xfY;->hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
