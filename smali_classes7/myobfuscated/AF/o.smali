.class public final synthetic Lmyobfuscated/AF/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmyobfuscated/UE/a;

.field public final synthetic c:Lmyobfuscated/yF/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLmyobfuscated/UE/a;Lmyobfuscated/yF/c;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/AF/o;->a:Z

    iput-object p2, p0, Lmyobfuscated/AF/o;->b:Lmyobfuscated/UE/a;

    iput-object p3, p0, Lmyobfuscated/AF/o;->c:Lmyobfuscated/yF/c;

    iput-object p4, p0, Lmyobfuscated/AF/o;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/AF/o;->e:Z

    iput p6, p0, Lmyobfuscated/AF/o;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/AF/o;->a:Z

    iget-object v1, p0, Lmyobfuscated/AF/o;->b:Lmyobfuscated/UE/a;

    iget-object v2, p0, Lmyobfuscated/AF/o;->c:Lmyobfuscated/yF/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/16 v3, 0xc

    const-string v4, "edit"

    const-string v5, "editor_done"

    invoke-static {v1, v4, v5, v0, v3}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->S()V

    invoke-virtual {v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->finish()V

    goto :goto_0

    :cond_0
    const-string v0, "skip"

    iget-object v3, p0, Lmyobfuscated/AF/o;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/AF/o;->e:Z

    iget v5, p0, Lmyobfuscated/AF/o;->f:I

    invoke-static {v1, v3, v4, v5, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->h(Lmyobfuscated/UE/a;Ljava/lang/String;ZILjava/lang/String;)V

    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->finish()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
