.class public final Lmyobfuscated/LK/x;
.super Lmyobfuscated/LK/G;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/LK/w;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/LK/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/LK/x;->Companion:Lmyobfuscated/LK/w;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Lmyobfuscated/LK/G;-><init>()V

    iput-object p2, p0, Lmyobfuscated/LK/x;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/LK/x;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/LK/x;->e:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/LK/x;->f:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lmyobfuscated/LK/x;->g:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p6, p0, Lmyobfuscated/LK/x;->g:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/LK/v;->a:Lmyobfuscated/LK/v;

    invoke-virtual {p2}, Lmyobfuscated/LK/v;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectUrl"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnUrl"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirect-res"

    invoke-direct {p0, v0}, Lmyobfuscated/LK/G;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/LK/x;->c:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/LK/x;->d:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/LK/x;->e:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/LK/x;->f:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/LK/x;->g:Ljava/lang/String;

    return-void
.end method
