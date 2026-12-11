.class public final Lmyobfuscated/yO/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/yO/b;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/yO/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/yO/b;->a:Lmyobfuscated/yO/b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/yO/b;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
