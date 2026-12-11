.class public final Lmyobfuscated/gi/D;
.super Lmyobfuscated/gi/E;


# instance fields
.field public final synthetic b:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/gi/D;->b:[Ljava/lang/Iterable;

    invoke-direct {p0}, Lmyobfuscated/gi/E;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lmyobfuscated/gi/C;

    iget-object v1, p0, Lmyobfuscated/gi/D;->b:[Ljava/lang/Iterable;

    array-length v1, v1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gi/C;-><init>(Lmyobfuscated/gi/D;I)V

    new-instance v1, Lmyobfuscated/gi/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lmyobfuscated/gi/c0;->d:Lmyobfuscated/gi/c0;

    iput-object v2, v1, Lmyobfuscated/gi/d0;->b:Ljava/util/Iterator;

    iput-object v0, v1, Lmyobfuscated/gi/d0;->c:Ljava/util/Iterator;

    return-object v1
.end method
