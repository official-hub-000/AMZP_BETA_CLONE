.class public final synthetic Lcom/picsart/subscription/credits/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/fP/t;

.field public final synthetic b:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/fP/t;Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/c;->a:Lmyobfuscated/fP/t;

    iput-object p2, p0, Lcom/picsart/subscription/credits/c;->b:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/K/j;

    check-cast p2, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    const-string v0, "$this$CreditsBalanceSheetContent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->A()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/credits/c;->a:Lmyobfuscated/fP/t;

    const/4 p3, 0x0

    check-cast p2, Landroidx/compose/runtime/d;

    if-nez p1, :cond_2

    const p1, -0x6e719754

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->V(I)V

    :goto_1
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_2

    :cond_2
    const v0, -0x6e719753

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v0, p0, Lcom/picsart/subscription/credits/c;->b:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    iget-object v1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ck/h;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lmyobfuscated/Ck/h;->c(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$4$1$1$1;

    invoke-direct {v3, v0}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$4$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lmyobfuscated/Yk0/e;

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-static {p1, v1, v3, p2, p3}, Lmyobfuscated/b6/c;->i(Lmyobfuscated/fP/t;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    goto :goto_1

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
