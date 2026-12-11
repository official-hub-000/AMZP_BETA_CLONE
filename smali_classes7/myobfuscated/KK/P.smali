.class public abstract Lmyobfuscated/KK/P;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation

.annotation runtime Lmyobfuscated/tl0/h;
    discriminator = "op"
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/O;

.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/KK/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/P;->Companion:Lmyobfuscated/KK/O;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Jq/e;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/KK/P;->a:Ljava/lang/Object;

    return-void
.end method
