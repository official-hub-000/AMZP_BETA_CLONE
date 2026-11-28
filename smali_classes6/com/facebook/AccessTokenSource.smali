.class public final enum Lcom/facebook/AccessTokenSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/AccessTokenSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/AccessTokenSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/AccessTokenSource;

.field public static final enum c:Lcom/facebook/AccessTokenSource;

.field public static final enum d:Lcom/facebook/AccessTokenSource;

.field public static final enum e:Lcom/facebook/AccessTokenSource;

.field public static final enum f:Lcom/facebook/AccessTokenSource;

.field public static final enum g:Lcom/facebook/AccessTokenSource;

.field public static final enum h:Lcom/facebook/AccessTokenSource;

.field public static final enum i:Lcom/facebook/AccessTokenSource;

.field public static final synthetic j:[Lcom/facebook/AccessTokenSource;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/facebook/AccessTokenSource;

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    new-instance v13, Lcom/facebook/AccessTokenSource;

    const-string v1, "FACEBOOK_APPLICATION_WEB"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, Lcom/facebook/AccessTokenSource;->b:Lcom/facebook/AccessTokenSource;

    new-instance v12, Lcom/facebook/AccessTokenSource;

    const-string v2, "FACEBOOK_APPLICATION_NATIVE"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    new-instance v11, Lcom/facebook/AccessTokenSource;

    const-string v2, "FACEBOOK_APPLICATION_SERVICE"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Lcom/facebook/AccessTokenSource;->c:Lcom/facebook/AccessTokenSource;

    new-instance v10, Lcom/facebook/AccessTokenSource;

    const-string v2, "WEB_VIEW"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Lcom/facebook/AccessTokenSource;->d:Lcom/facebook/AccessTokenSource;

    new-instance v9, Lcom/facebook/AccessTokenSource;

    const-string v2, "CHROME_CUSTOM_TAB"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, Lcom/facebook/AccessTokenSource;->e:Lcom/facebook/AccessTokenSource;

    new-instance v8, Lcom/facebook/AccessTokenSource;

    const-string v2, "TEST_USER"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    new-instance v7, Lcom/facebook/AccessTokenSource;

    const-string v2, "CLIENT_TOKEN"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    new-instance v6, Lcom/facebook/AccessTokenSource;

    const-string v2, "DEVICE_AUTH"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lcom/facebook/AccessTokenSource;->f:Lcom/facebook/AccessTokenSource;

    new-instance v5, Lcom/facebook/AccessTokenSource;

    const-string v2, "INSTAGRAM_APPLICATION_WEB"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lcom/facebook/AccessTokenSource;->g:Lcom/facebook/AccessTokenSource;

    new-instance v4, Lcom/facebook/AccessTokenSource;

    const-string v2, "INSTAGRAM_CUSTOM_CHROME_TAB"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/facebook/AccessTokenSource;->h:Lcom/facebook/AccessTokenSource;

    new-instance v3, Lcom/facebook/AccessTokenSource;

    const-string v1, "INSTAGRAM_WEB_VIEW"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/AccessTokenSource;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/facebook/AccessTokenSource;->i:Lcom/facebook/AccessTokenSource;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/facebook/AccessTokenSource;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/facebook/AccessTokenSource;->j:[Lcom/facebook/AccessTokenSource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/facebook/AccessTokenSource;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/AccessTokenSource;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/AccessTokenSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/AccessTokenSource;

    return-object v0
.end method

.method public static values()[Lcom/facebook/AccessTokenSource;
    .locals 2

    sget-object v1, Lcom/facebook/AccessTokenSource;->j:[Lcom/facebook/AccessTokenSource;

    const/16 v0, 0xc

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/AccessTokenSource;

    return-object v0
.end method
