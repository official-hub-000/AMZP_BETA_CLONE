.class public final Lcom/picsart/search/domain/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/Cr/c;

.field public final b:Lcom/picsart/chooser/root/premium/data/a;

.field public final c:Lcom/picsart/subscription/toolaccess/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cr/c;Lcom/picsart/chooser/root/premium/data/a;Lcom/picsart/subscription/toolaccess/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/domain/r;->a:Lmyobfuscated/Cr/c;

    iput-object p2, p0, Lcom/picsart/search/domain/r;->b:Lcom/picsart/chooser/root/premium/data/a;

    iput-object p3, p0, Lcom/picsart/search/domain/r;->c:Lcom/picsart/subscription/toolaccess/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Ad0/i;

    const/16 v0, 0xd

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    const-wide/16 v0, 0x64

    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/search/domain/SearchPremiumItemProcessUseCase$bind$1;-><init>(Lcom/picsart/search/domain/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/e;->b(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object p1

    return-object p1
.end method
