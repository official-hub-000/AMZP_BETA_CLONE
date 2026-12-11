.class public final synthetic Lmyobfuscated/AF/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/wF/b;

.field public final synthetic b:Lmyobfuscated/v3/p;

.field public final synthetic c:Lmyobfuscated/UE/a;

.field public final synthetic d:Lmyobfuscated/yF/e;

.field public final synthetic e:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

.field public final synthetic f:I

.field public final synthetic g:Lmyobfuscated/yF/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/wF/b;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;ILmyobfuscated/yF/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/d;->a:Lmyobfuscated/wF/b;

    iput-object p2, p0, Lmyobfuscated/AF/d;->b:Lmyobfuscated/v3/p;

    iput-object p3, p0, Lmyobfuscated/AF/d;->c:Lmyobfuscated/UE/a;

    iput-object p4, p0, Lmyobfuscated/AF/d;->d:Lmyobfuscated/yF/e;

    iput-object p5, p0, Lmyobfuscated/AF/d;->e:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iput p6, p0, Lmyobfuscated/AF/d;->f:I

    iput-object p7, p0, Lmyobfuscated/AF/d;->g:Lmyobfuscated/yF/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const-string p1, "type"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AF/d;->a:Lmyobfuscated/wF/b;

    iget-object p1, p1, Lmyobfuscated/wF/b;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/wF/a;

    iget-object v1, v1, Lmyobfuscated/wF/a;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object p1, v0

    check-cast p1, Lmyobfuscated/wF/a;

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v9, p1, Lmyobfuscated/wF/a;->g:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0x34

    iget-object v0, p0, Lmyobfuscated/AF/d;->c:Lmyobfuscated/UE/a;

    const-string v1, "edit_categories"

    const-string v2, "show_me"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lmyobfuscated/T9/c;->F(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v1, p1, Lmyobfuscated/wF/a;->h:Lmyobfuscated/hF/m;

    iget-object v2, p0, Lmyobfuscated/AF/d;->b:Lmyobfuscated/v3/p;

    iget-object v3, p0, Lmyobfuscated/AF/d;->d:Lmyobfuscated/yF/e;

    const-string v5, "edit"

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_3

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    :cond_3
    iget p1, p0, Lmyobfuscated/AF/d;->f:I

    add-int/lit8 p1, p1, 0x1

    iget-object v0, v1, Lmyobfuscated/hF/m;->a:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lmyobfuscated/AF/d;->e:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    invoke-virtual {v3, v1, v5, p1}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->p4(Lmyobfuscated/hF/m;Ljava/lang/String;I)V

    const-string p1, "questions/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/navigation/d;->q(Landroidx/navigation/d;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lmyobfuscated/wF/a;->f:Lmyobfuscated/zF/e;

    if-nez p1, :cond_6

    const-string p1, "edit_toolkit/"

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/navigation/d;->q(Landroidx/navigation/d;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_7

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    :cond_7
    instance-of v1, p1, Lmyobfuscated/zF/c;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lmyobfuscated/zF/c;

    invoke-static {v1}, Lmyobfuscated/yj/Y;->b(Lmyobfuscated/zF/e;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "editor"

    const/16 v2, 0x8

    invoke-static {v0, v5, v1, v4, v2}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object v0, p0, Lmyobfuscated/AF/d;->g:Lmyobfuscated/yF/c;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v0, p1, v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->R(Lmyobfuscated/zF/e;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
