.class public abstract Lmyobfuscated/gi/z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/gi/x;

.field public static final b:Lmyobfuscated/gi/y;

.field public static final c:Lmyobfuscated/gi/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/gi/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/gi/z;->a:Lmyobfuscated/gi/x;

    new-instance v0, Lmyobfuscated/gi/y;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lmyobfuscated/gi/y;-><init>(I)V

    sput-object v0, Lmyobfuscated/gi/z;->b:Lmyobfuscated/gi/y;

    new-instance v0, Lmyobfuscated/gi/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/gi/y;-><init>(I)V

    sput-object v0, Lmyobfuscated/gi/z;->c:Lmyobfuscated/gi/y;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lmyobfuscated/gi/z;
.end method

.method public abstract b(JJ)Lmyobfuscated/gi/z;
.end method

.method public abstract c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lmyobfuscated/gi/z;
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;
.end method

.method public abstract e(ZZ)Lmyobfuscated/gi/z;
.end method

.method public abstract f(ZZ)Lmyobfuscated/gi/z;
.end method

.method public abstract g()I
.end method
