.class public final Lmyobfuscated/hj/B;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/hj/p;


# instance fields
.field public final a:Lmyobfuscated/hj/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/hj/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/hj/p;-><init>(I)V

    sput-object v0, Lmyobfuscated/hj/B;->b:Lmyobfuscated/hj/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    new-instance v0, Lmyobfuscated/hj/A;

    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hj/F;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lmyobfuscated/hj/B;->b:Lmyobfuscated/hj/p;

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/hj/F;

    sget-object v3, Lmyobfuscated/hj/p;->b:Lmyobfuscated/hj/p;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lmyobfuscated/hj/A;->a:[Lmyobfuscated/hj/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "messageInfoFactory"

    invoke-static {v0, v1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hj/F;

    iput-object v0, p0, Lmyobfuscated/hj/B;->a:Lmyobfuscated/hj/F;

    return-void
.end method
