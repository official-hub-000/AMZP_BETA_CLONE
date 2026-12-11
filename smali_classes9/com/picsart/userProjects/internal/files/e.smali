.class public final synthetic Lcom/picsart/userProjects/internal/files/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/files/f;

.field public final synthetic b:Lmyobfuscated/a2/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/f;Lmyobfuscated/a2/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/e;->a:Lcom/picsart/userProjects/internal/files/f;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/e;->b:Lmyobfuscated/a2/a0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/e;->a:Lcom/picsart/userProjects/internal/files/f;

    iget-object v0, p1, Lcom/picsart/userProjects/internal/files/f;->p:Lcom/picsart/userProjects/internal/onboarding/a;

    iget-boolean v0, v0, Lcom/picsart/userProjects/internal/onboarding/a;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/e;->b:Lmyobfuscated/a2/a0;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$3$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$3$1;-><init>(Lcom/picsart/userProjects/internal/files/f;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/c;->b(Lmyobfuscated/Qk0/e;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
