.class public abstract Lmyobfuscated/s8/v;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/s8/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    sput-object v0, Lmyobfuscated/s8/v;->d:Lmyobfuscated/s8/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/s8/v;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/s8/v;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/s8/v;->b:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/s8/v;->c:Ljava/lang/String;

    return-void
.end method
