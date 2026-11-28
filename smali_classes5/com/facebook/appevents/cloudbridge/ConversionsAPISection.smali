.class public final enum Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

.field public static final enum b:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

.field public static final enum c:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

.field public static final synthetic d:[Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    const-string v1, "USER_DATA"

    const/4 v8, 0x0

    const-string v0, "user_data"

    invoke-direct {v9, v1, v8, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->a:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    new-instance v7, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    const-string v1, "APP_DATA"

    const/4 v6, 0x1

    const-string v0, "app_data"

    invoke-direct {v7, v1, v6, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->b:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    new-instance v5, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    const-string v1, "CUSTOM_DATA"

    const/4 v4, 0x2

    const-string v0, "custom_data"

    invoke-direct {v5, v1, v4, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->c:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    new-instance v3, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    const-string v2, "CUSTOM_EVENTS"

    const/4 v1, 0x3

    const-string v0, "custom_events"

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->d:[Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    return-object v0
.end method

.method public static values()[Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;
    .locals 2

    sget-object v1, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->d:[Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    return-object v0
.end method
