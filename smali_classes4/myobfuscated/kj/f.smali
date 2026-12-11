.class public abstract Lmyobfuscated/kj/f;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/kj/d;


# instance fields
.field public final a:Lmyobfuscated/kj/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/kj/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmyobfuscated/kj/d;-><init>(Lmyobfuscated/kj/f;II)V

    sput-object v0, Lmyobfuscated/kj/f;->b:Lmyobfuscated/kj/d;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/kj/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kj/f;->a:Lmyobfuscated/kj/f;

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/lj/a;[B)V
.end method
