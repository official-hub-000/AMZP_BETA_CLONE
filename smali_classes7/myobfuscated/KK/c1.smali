.class public final Lmyobfuscated/KK/c1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/b1;


# instance fields
.field public final a:Lmyobfuscated/KK/Z0;

.field public final b:Lmyobfuscated/KK/Z0;

.field public final c:Lmyobfuscated/KK/Z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/c1;->Companion:Lmyobfuscated/KK/b1;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/KK/Z0;Lmyobfuscated/KK/Z0;Lmyobfuscated/KK/Z0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/KK/c1;->a:Lmyobfuscated/KK/Z0;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/KK/c1;->a:Lmyobfuscated/KK/Z0;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/KK/c1;->b:Lmyobfuscated/KK/Z0;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lmyobfuscated/KK/c1;->b:Lmyobfuscated/KK/Z0;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v1, p0, Lmyobfuscated/KK/c1;->c:Lmyobfuscated/KK/Z0;

    return-void

    :cond_2
    iput-object p4, p0, Lmyobfuscated/KK/c1;->c:Lmyobfuscated/KK/Z0;

    return-void
.end method
