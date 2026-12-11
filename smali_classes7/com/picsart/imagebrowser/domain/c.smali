.class public final Lcom/picsart/imagebrowser/domain/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/imagebrowser/ui/wrappers/a;

.field public final c:I

.field public final d:Lmyobfuscated/QY/f;

.field public final e:Lmyobfuscated/QY/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/imagebrowser/ui/wrappers/a;ILmyobfuscated/QY/f;Lmyobfuscated/QY/f;)V
    .locals 1

    const-string v0, "defaultDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/c;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/c;->b:Lcom/picsart/imagebrowser/ui/wrappers/a;

    iput p3, p0, Lcom/picsart/imagebrowser/domain/c;->c:I

    iput-object p4, p0, Lcom/picsart/imagebrowser/domain/c;->d:Lmyobfuscated/QY/f;

    iput-object p5, p0, Lcom/picsart/imagebrowser/domain/c;->e:Lmyobfuscated/QY/f;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 1

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/J6/c;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/imagebrowser/domain/BrowserCustomLinkConfigUseCase$bind$1;-><init>(Lcom/picsart/imagebrowser/domain/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Aq/f;

    const/16 v0, 0x11

    invoke-direct {p2, p1, p0, v0}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/SI/h;

    const/16 v0, 0x1a

    invoke-direct {p1, p2, v0}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    iget-object p2, p0, Lcom/picsart/imagebrowser/domain/c;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
