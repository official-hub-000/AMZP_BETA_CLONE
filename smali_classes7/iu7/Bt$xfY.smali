.class final Liu7/Bt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Bt;->hUw(Landroidx/compose/ui/h;Liu7/Tn;LLCA/N5W;LGZ0/mW;Lkotlin/jvm/functions/Function1;ZZLGZ0/LxM;Liu7/pQK;I)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic T:Liu7/pQK;

.field final synthetic X:LGZ0/LxM;

.field final synthetic cD:LLCA/N5W;

.field final synthetic db:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Liu7/Tn;

.field final synthetic q:Z

.field final synthetic w:I

.field final synthetic x:LGZ0/mW;


# direct methods
.method constructor <init>(Liu7/Tn;LLCA/N5W;LGZ0/mW;ZZLGZ0/LxM;Liu7/pQK;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, Liu7/Bt$xfY;->j:Liu7/Tn;

    iput-object p2, p0, Liu7/Bt$xfY;->cD:LLCA/N5W;

    iput-object p3, p0, Liu7/Bt$xfY;->x:LGZ0/mW;

    iput-boolean p4, p0, Liu7/Bt$xfY;->q:Z

    iput-boolean p5, p0, Liu7/Bt$xfY;->H:Z

    iput-object p6, p0, Liu7/Bt$xfY;->X:LGZ0/LxM;

    iput-object p7, p0, Liu7/Bt$xfY;->T:Liu7/pQK;

    iput-object p8, p0, Liu7/Bt$xfY;->db:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Liu7/Bt$xfY;->w:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x32c59664

    invoke-interface {v1, v2}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.textFieldKeyInput.<anonymous> (TextFieldKeyInput.kt:252)"

    move/from16 v5, p3

    invoke-static {v2, v5, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_1

    new-instance v2, LLCA/vp;

    invoke-direct {v2}, LLCA/vp;-><init>()V

    invoke-interface {v1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v2

    check-cast v10, LLCA/vp;

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_2

    new-instance v2, Liu7/D;

    invoke-direct {v2}, Liu7/D;-><init>()V

    invoke-interface {v1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v2

    check-cast v13, Liu7/D;

    new-instance v4, Liu7/n;

    iget-object v5, v0, Liu7/Bt$xfY;->j:Liu7/Tn;

    iget-object v6, v0, Liu7/Bt$xfY;->cD:LLCA/N5W;

    iget-object v7, v0, Liu7/Bt$xfY;->x:LGZ0/mW;

    iget-boolean v8, v0, Liu7/Bt$xfY;->q:Z

    iget-boolean v9, v0, Liu7/Bt$xfY;->H:Z

    iget-object v11, v0, Liu7/Bt$xfY;->X:LGZ0/LxM;

    iget-object v12, v0, Liu7/Bt$xfY;->T:Liu7/pQK;

    iget-object v15, v0, Liu7/Bt$xfY;->db:Lkotlin/jvm/functions/Function1;

    iget v2, v0, Liu7/Bt$xfY;->w:I

    const/16 v17, 0x200

    const/16 v18, 0x0

    const/4 v14, 0x0

    move/from16 v16, v2

    invoke-direct/range {v4 .. v18}, Liu7/n;-><init>(Liu7/Tn;LLCA/N5W;LGZ0/mW;ZZLLCA/vp;LGZ0/LxM;Liu7/pQK;Liu7/D;Liu7/q;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {v1, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, Liu7/Bt$xfY$xfY;

    invoke-direct {v6, v4}, Liu7/Bt$xfY$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/reflect/KFunction;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Landroidx/compose/ui/input/key/xfY;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    invoke-interface {v1}, LS1F/Enc;->d()V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Liu7/Bt$xfY;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
