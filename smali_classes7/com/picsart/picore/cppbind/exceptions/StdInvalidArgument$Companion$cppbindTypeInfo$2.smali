.class final Lcom/picsart/picore/cppbind/exceptions/StdInvalidArgument$Companion$cppbindTypeInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/picore/cppbind/exceptions/StdInvalidArgument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/picore/cppbind/CppBindTypeInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/picore/cppbind/exceptions/StdInvalidArgument$Companion$cppbindTypeInfo$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/picore/cppbind/exceptions/StdInvalidArgument$Companion$cppbindTypeInfo$2;

    invoke-direct {v0}, Lcom/picsart/picore/cppbind/exceptions/StdInvalidArgument$Companion$cppbindTypeInfo$2;-><init>()V

    sput-object v0, Lcom/picsart/picore/cppbind/exceptions/StdInvalidArgument$Companion$cppbindTypeInfo$2;->INSTANCE:Lcom/picsart/picore/cppbind/exceptions/StdInvalidArgument$Companion$cppbindTypeInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/picsart/picore/cppbind/CppBindTypeInfo;
    .locals 3

    new-instance v0, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    invoke-static {}, Lcom/picsart/picore/cppbind/exceptions/Std_exc_classesKt;->f()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/picsart/picore/cppbind/CppBindTypeInfo;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/cppbind/exceptions/StdInvalidArgument$Companion$cppbindTypeInfo$2;->invoke()Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    move-result-object v0

    return-object v0
.end method
