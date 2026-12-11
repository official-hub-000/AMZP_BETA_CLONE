.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/UE/a;

.field public final b:Lmyobfuscated/xI/d;

.field public final c:Lmyobfuscated/D00/a;

.field public final d:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

.field public final e:Lmyobfuscated/yF/b;

.field public final f:Lmyobfuscated/Qk0/e;

.field public final g:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/UE/a;Lmyobfuscated/xI/d;Lmyobfuscated/D00/a;Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;Lmyobfuscated/yF/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "analyticsTracker"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->a:Lmyobfuscated/UE/a;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->b:Lmyobfuscated/xI/d;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c:Lmyobfuscated/D00/a;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    iput-object p5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->e:Lmyobfuscated/yF/b;

    iput-object p6, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->f:Lmyobfuscated/Qk0/e;

    iput-object p7, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->g:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->b:Lmyobfuscated/xI/d;

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->e:Lmyobfuscated/gl0/t;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CF/m;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lmyobfuscated/CF/m;->s:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/CF/m;->e()Lmyobfuscated/CF/l;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/CF/m;->d()Lmyobfuscated/CF/q;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    move-object v9, v2

    goto :goto_0

    :cond_3
    move-object v9, v3

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0x6c

    iget-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->a:Lmyobfuscated/UE/a;

    const-string v5, "export"

    const-string v6, "continue_editing"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lmyobfuscated/T9/c;->F(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    const-string v2, "editor"

    const/16 v4, 0x8

    iget-object v5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->a:Lmyobfuscated/UE/a;

    const-string v6, "edit"

    invoke-static {v5, v6, v2, v9, v4}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v0, Lmyobfuscated/CF/m;->r:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->g:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v1, v1, Lmyobfuscated/CF/l;->b:Ljava/lang/String;

    const-string v2, "file://"

    invoke-static {v1, v2}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->e:Lmyobfuscated/yF/b;

    iget-object v4, v2, Lmyobfuscated/yF/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    new-instance v5, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;

    invoke-direct {v5, v2, v1, v0, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;-><init>(Lmyobfuscated/yF/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Lmyobfuscated/zF/e;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p1, Lmyobfuscated/zF/c;

    const-string v1, "edit"

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/zF/c;

    invoke-static {v0}, Lmyobfuscated/yj/Y;->b(Lmyobfuscated/zF/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "editor"

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->a:Lmyobfuscated/UE/a;

    invoke-static {v3, v1, v0, p2, v2}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->f:Lmyobfuscated/Qk0/e;

    invoke-interface {p2, p1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x4c

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->a:Lmyobfuscated/UE/a;

    const-string v1, "tool_preview"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v8}, Lmyobfuscated/T9/c;->F(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method
