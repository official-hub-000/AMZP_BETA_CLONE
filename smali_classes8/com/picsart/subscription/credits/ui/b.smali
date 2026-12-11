.class public final synthetic Lcom/picsart/subscription/credits/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/AnimationScreenParams;

.field public final synthetic b:Lcom/picsart/subscription/credits/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/AnimationScreenParams;Lcom/picsart/subscription/credits/ui/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/ui/b;->a:Lcom/picsart/subscription/AnimationScreenParams;

    iput-object p2, p0, Lcom/picsart/subscription/credits/ui/b;->b:Lcom/picsart/subscription/credits/ui/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const-string p1, "buttonType"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/ui/b;->a:Lcom/picsart/subscription/AnimationScreenParams;

    iget-object v2, p1, Lcom/picsart/subscription/AnimationScreenParams;->a:Ljava/lang/String;

    iget v4, p1, Lcom/picsart/subscription/AnimationScreenParams;->c:I

    iget v5, p1, Lcom/picsart/subscription/AnimationScreenParams;->d:I

    const-string p1, "source"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/picsart/subscription/credits/ui/b;->b:Lcom/picsart/subscription/credits/ui/a;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;-><init>(Lcom/picsart/subscription/credits/ui/a;Ljava/lang/String;Ljava/lang/String;IILmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
