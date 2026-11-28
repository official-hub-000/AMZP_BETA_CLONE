.class public final Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProxyHeaderBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder$Companion;
    }
.end annotation


# static fields
.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->c:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->a:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->b:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->d:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->e:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->a:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
