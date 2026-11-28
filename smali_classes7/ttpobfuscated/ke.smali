.class public final Lttpobfuscated/ke;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/je;


# static fields
.field public static final a:Lttpobfuscated/ke;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ke;

    invoke-direct {v0}, Lttpobfuscated/ke;-><init>()V

    sput-object v0, Lttpobfuscated/ke;->a:Lttpobfuscated/ke;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lttpobfuscated/le;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)[B
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lttpobfuscated/le;->a(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method
