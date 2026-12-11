.class public final Lmyobfuscated/ab0/t;
.super Lmyobfuscated/WH/q;


# static fields
.field public static final d:Lmyobfuscated/ab0/t;

.field public static final e:Lmyobfuscated/ab0/t;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/ab0/t;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Lmyobfuscated/ab0/t;-><init>(I)V

    sput-object v0, Lmyobfuscated/ab0/t;->d:Lmyobfuscated/ab0/t;

    new-instance v0, Lmyobfuscated/ab0/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/ab0/t;-><init>(I)V

    sput-object v0, Lmyobfuscated/ab0/t;->e:Lmyobfuscated/ab0/t;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/ab0/t;->c:I

    return-void
.end method
