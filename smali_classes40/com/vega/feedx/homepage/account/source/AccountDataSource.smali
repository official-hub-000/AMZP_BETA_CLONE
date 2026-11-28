.class public final Lcom/vega/feedx/homepage/account/source/AccountDataSource;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/homepage/account/source/AccountDataSource;

.field public static final b:Lcom/vega/core/data/PlatFormEntity;

.field public static final c:Lcom/vega/core/data/PlatFormEntity;

.field public static final d:Lcom/vega/core/data/PlatFormEntity;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/feedx/homepage/account/source/AccountDataSource;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/account/source/AccountDataSource;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/account/source/AccountDataSource;->a:Lcom/vega/feedx/homepage/account/source/AccountDataSource;

    new-instance v0, Lcom/vega/core/data/PlatFormEntity;

    sget-object v1, Lcom/vega/core/data/Platform;->b:Lcom/vega/core/data/Platform;

    const-string v2, "TikTok"

    const v3, 0x7f0824ac

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/data/PlatFormEntity;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/feedx/homepage/account/source/AccountDataSource;->b:Lcom/vega/core/data/PlatFormEntity;

    new-instance v0, Lcom/vega/core/data/PlatFormEntity;

    sget-object v1, Lcom/vega/core/data/Platform;->c:Lcom/vega/core/data/Platform;

    const-string v2, "Facebook"

    const v3, 0x7f081c27

    const-string v5, ""

    const-string v6, ""

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/data/PlatFormEntity;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/feedx/homepage/account/source/AccountDataSource;->c:Lcom/vega/core/data/PlatFormEntity;

    new-instance v0, Lcom/vega/core/data/PlatFormEntity;

    sget-object v1, Lcom/vega/core/data/Platform;->d:Lcom/vega/core/data/Platform;

    const-string v2, "Google"

    const v3, 0x7f081d37

    const-string v5, ""

    const-string v6, ""

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/data/PlatFormEntity;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/feedx/homepage/account/source/AccountDataSource;->d:Lcom/vega/core/data/PlatFormEntity;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
