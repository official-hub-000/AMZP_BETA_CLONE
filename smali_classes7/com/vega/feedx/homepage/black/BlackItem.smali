.class public final Lcom/vega/feedx/homepage/black/BlackItem;
.super Lcom/vega/feedx/bean/BaseItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/black/BlackItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/homepage/black/BlackItem$Companion;

.field public static final EmptyBlackItem:Lcom/vega/feedx/homepage/black/BlackItem;


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_url"
    .end annotation
.end field

.field public final create_time:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field

.field public final screenName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItem$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/black/BlackItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/black/BlackItem;->Companion:Lcom/vega/feedx/homepage/black/BlackItem$Companion;

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItem;

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/homepage/black/BlackItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/homepage/black/BlackItem;->EmptyBlackItem:Lcom/vega/feedx/homepage/black/BlackItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/homepage/black/BlackItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItem;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/homepage/black/BlackItem;->screenName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/homepage/black/BlackItem;->avatarUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/homepage/black/BlackItem;->create_time:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, "0"

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/homepage/black/BlackItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItem;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreate_time()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItem;->create_time:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/black/BlackItem;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getScreenName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItem;->screenName:Ljava/lang/String;

    return-object v0
.end method

.method public isIllegal()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/homepage/black/BlackItem;->EmptyBlackItem:Lcom/vega/feedx/homepage/black/BlackItem;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
