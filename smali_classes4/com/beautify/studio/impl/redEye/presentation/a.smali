.class public final synthetic Lcom/beautify/studio/impl/redEye/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/a;->a:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    new-instance p1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment$onViewCreated$9$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/beautify/studio/impl/redEye/presentation/a;->a:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    invoke-direct {p1, v1, v0}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment$onViewCreated$9$1;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
