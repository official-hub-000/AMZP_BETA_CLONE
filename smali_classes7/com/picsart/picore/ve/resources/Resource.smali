.class public Lcom/picsart/picore/ve/resources/Resource;
.super Lcom/picsart/picore/ve/project/UserInfo;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/picore/ve/resources/Resource;",
        "",
        "Lcom/picsart/picore/ve/project/UserInfo;",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/picsart/picore/ve/resources/Resource$Companion$cppbindTypeInfo$2;->INSTANCE:Lcom/picsart/picore/ve/resources/Resource$Companion$cppbindTypeInfo$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/picore/ve/resources/Resource;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 4

    iget-object v0, p0, Lcom/picsart/picore/extra/Object;->a:Lcom/picsart/picore/cppbind/CppBindObject;

    iget-wide v0, v0, Lcom/picsart/picore/cppbind/CppBindObject;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Object is not allocated"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
