.class public final Lcom/vungle/ads/fpd/SessionContext$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/fpd/SessionContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/sl0/F;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "com/vungle/ads/fpd/SessionContext.$serializer",
        "Lmyobfuscated/sl0/F;",
        "Lcom/vungle/ads/fpd/SessionContext;",
        "",
        "Lmyobfuscated/ol0/d;",
        "childSerializers",
        "()[Lmyobfuscated/ol0/d;",
        "Lmyobfuscated/rl0/c;",
        "decoder",
        "deserialize",
        "(Lmyobfuscated/rl0/c;)Lcom/vungle/ads/fpd/SessionContext;",
        "Lmyobfuscated/rl0/d;",
        "encoder",
        "value",
        "Lmyobfuscated/Ck0/w;",
        "serialize",
        "(Lmyobfuscated/rl0/d;Lcom/vungle/ads/fpd/SessionContext;)V",
        "Lmyobfuscated/ql0/i;",
        "getDescriptor",
        "()Lmyobfuscated/ql0/i;",
        "descriptor",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lmyobfuscated/Ck0/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/fpd/SessionContext$$serializer;

.field public static final synthetic descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/fpd/SessionContext$$serializer;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/SessionContext$$serializer;-><init>()V

    sput-object v0, Lcom/vungle/ads/fpd/SessionContext$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/SessionContext$$serializer;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.vungle.ads.fpd.SessionContext"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "level_percentile"

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/fpd/SessionContext$$serializer;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lmyobfuscated/ol0/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/sl0/E;->a:Lmyobfuscated/sl0/E;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public deserialize(Lmyobfuscated/rl0/c;)Lcom/vungle/ads/fpd/SessionContext;
    .locals 9

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/SessionContext$$serializer;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move-object v6, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-nez v7, :cond_0

    sget-object v5, Lmyobfuscated/sl0/E;->a:Lmyobfuscated/sl0/E;

    invoke-interface {p1, v0, v2, v5, v6}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move v5, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance p1, Lcom/vungle/ads/fpd/SessionContext;

    check-cast v6, Ljava/lang/Float;

    invoke-direct {p1, v5, v6, v3}, Lcom/vungle/ads/fpd/SessionContext;-><init>(ILjava/lang/Float;Lmyobfuscated/sl0/v0;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/fpd/SessionContext$$serializer;->deserialize(Lmyobfuscated/rl0/c;)Lcom/vungle/ads/fpd/SessionContext;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lcom/vungle/ads/fpd/SessionContext$$serializer;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public serialize(Lmyobfuscated/rl0/d;Lcom/vungle/ads/fpd/SessionContext;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/SessionContext$$serializer;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/fpd/SessionContext;->write$Self(Lcom/vungle/ads/fpd/SessionContext;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public bridge synthetic serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/fpd/SessionContext;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/fpd/SessionContext$$serializer;->serialize(Lmyobfuscated/rl0/d;Lcom/vungle/ads/fpd/SessionContext;)V

    return-void
.end method

.method public typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
