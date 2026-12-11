.class public final synthetic Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

.field public final synthetic b:Lmyobfuscated/v3/p;

.field public final synthetic c:Lmyobfuscated/UE/a;

.field public final synthetic d:Lmyobfuscated/yF/e;

.field public final synthetic e:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

.field public final synthetic f:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

.field public final synthetic g:I

.field public final synthetic h:Lmyobfuscated/yF/c;

.field public final synthetic i:Lmyobfuscated/Y/N;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;ILmyobfuscated/yF/c;Lmyobfuscated/Y/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->b:Lmyobfuscated/v3/p;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->c:Lmyobfuscated/UE/a;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->d:Lmyobfuscated/yF/e;

    iput-object p5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->e:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iput-object p6, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->f:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iput p7, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->g:I

    iput-object p8, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->h:Lmyobfuscated/yF/c;

    iput-object p9, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->i:Lmyobfuscated/Y/N;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lmyobfuscated/E/c;

    check-cast p2, Landroidx/navigation/b;

    check-cast p3, Lmyobfuscated/Y/f;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "$this$composable"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->i:Lmyobfuscated/Y/N;

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/wF/b;

    move-object v9, p3

    check-cast v9, Landroidx/compose/runtime/d;

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_0

    sget-object p2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p3, p2, :cond_1

    :cond_0
    new-instance p3, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$2$1$1;

    invoke-direct {p3, p1}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, p3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lmyobfuscated/Yk0/e;

    move-object v1, p3

    check-cast v1, Lmyobfuscated/Qk0/c;

    const/4 v10, 0x0

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->b:Lmyobfuscated/v3/p;

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->c:Lmyobfuscated/UE/a;

    iget-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->d:Lmyobfuscated/yF/e;

    iget-object v5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->e:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iget-object v6, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->f:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iget v7, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->g:I

    iget-object v8, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/c;->h:Lmyobfuscated/yF/c;

    invoke-static/range {v0 .. v10}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->b(Lmyobfuscated/wF/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;ILmyobfuscated/yF/c;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
