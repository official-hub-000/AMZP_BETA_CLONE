.class public final Lmyobfuscated/gi/c0;
.super Lmyobfuscated/gi/a;


# static fields
.field public static final d:Lmyobfuscated/gi/c0;


# instance fields
.field public final c:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/gi/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lmyobfuscated/gi/c0;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/gi/c0;->d:Lmyobfuscated/gi/c0;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, v1, v0}, Lmyobfuscated/gi/a;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/gi/c0;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/c0;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
