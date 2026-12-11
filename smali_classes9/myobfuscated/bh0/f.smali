.class public final Lmyobfuscated/bh0/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmyobfuscated/bh0/f$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bh0/f;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/bh0/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/bh0/f;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lmyobfuscated/bh0/f$a;
    .locals 2

    new-instance v0, Lmyobfuscated/bh0/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/bh0/f$a;-><init>(Lmyobfuscated/bh0/e;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bh0/f;->a:Ljava/lang/String;

    return-object v0
.end method
