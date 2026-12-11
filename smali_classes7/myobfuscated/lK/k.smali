.class public final Lmyobfuscated/lK/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/QJ/h;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/lK/j;

.field public static final b:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lcom/picsart/jedi/api/notifier/NotifierResultReason;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/lK/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/lK/k;->Companion:Lmyobfuscated/lK/j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/l60/a2;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Ck0/g;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/lK/k;->b:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/picsart/jedi/api/notifier/NotifierResultReason;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/lK/k;->a:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/lK/i;->a:Lmyobfuscated/lK/i;

    invoke-virtual {p2}, Lmyobfuscated/lK/i;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/picsart/jedi/api/notifier/NotifierResultReason;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lK/k;->a:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    return-void
.end method
