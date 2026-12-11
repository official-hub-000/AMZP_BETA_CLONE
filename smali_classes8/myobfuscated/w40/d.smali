.class public final synthetic Lmyobfuscated/w40/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w40/d;->a:I

    iput-object p1, p0, Lmyobfuscated/w40/d;->b:Lcom/picsart/studio/profile/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/w40/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/w40/d;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->G4(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/qm0/a;

    invoke-direct {v0}, Lmyobfuscated/qm0/a;-><init>()V

    iget-object v1, v0, Lmyobfuscated/qm0/a;->a:Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/w40/d;->b:Lcom/picsart/studio/profile/view/a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->RECENT_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, v5}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/w40/d;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/w40/d;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/r40/e;

    iget-object v0, v0, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/r40/e;-><init>(Lmyobfuscated/d40/b;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v1}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/pV/l;->R1()V

    iget-object v0, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->G4(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
