.class public final Lmyobfuscated/Bd0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/l;

.field public final synthetic b:Lcom/picsart/userProjects/internal/files/popups/a;

.field public final synthetic c:Lmyobfuscated/Mb0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/l;Lcom/picsart/userProjects/internal/files/popups/a;Lmyobfuscated/Mb0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bd0/c;->a:Lmyobfuscated/dl0/l;

    iput-object p2, p0, Lmyobfuscated/Bd0/c;->b:Lcom/picsart/userProjects/internal/files/popups/a;

    iput-object p3, p0, Lmyobfuscated/Bd0/c;->c:Lmyobfuscated/Mb0/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/Xb0/e;->a:Lmyobfuscated/Xb0/e;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Bd0/c;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {v1, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Bd0/c;->b:Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getValue(...)"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Bd0/c;->c:Lmyobfuscated/Mb0/b;

    iget-object v5, v1, Lmyobfuscated/Mb0/b;->c:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/Mb0/b;->e:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/rc0/a;

    const-string v4, "save_project_delete"

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/rc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
