.class public Lcom/picsart/studio/apiv3/model/card/Card;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/apiv3/model/card/Card;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_PROPORTION:D = 0.5

.field public static final PHOTO_RENDER_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RENDER_TYPE_ACTIONABLE:Ljava/lang/String; = "actionable"

.field public static final RENDER_TYPE_CAROUSEL:Ljava/lang/String; = "carousel"

.field public static final RENDER_TYPE_CHALLENGE_PARTICIPATE:Ljava/lang/String; = "challenge_participate"

.field public static final RENDER_TYPE_COLLAGE:Ljava/lang/String; = "collage"

.field public static final RENDER_TYPE_DEFAULT:Ljava/lang/String; = "default"

.field public static final RENDER_TYPE_GRID:Ljava/lang/String; = "grid"

.field public static final RENDER_TYPE_LANDSCAPE:Ljava/lang/String; = "landscape"

.field public static final RENDER_TYPE_LINE:Ljava/lang/String; = "line"

.field public static final RENDER_TYPE_SQUARE_GRID:Ljava/lang/String; = "square"

.field public static final RENDER_TYPE_VERTICAL_GRID:Ljava/lang/String; = "vertical_grid"

.field public static final SUPPORTED_CARDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_ACTION:Ljava/lang/String; = "action_card"

.field public static final TYPE_AUTOCORRECT_CARD:Ljava/lang/String; = "autocorrect_card"

.field public static final TYPE_BACKGROUND_CARD:Ljava/lang/String; = "background_card"

.field public static final TYPE_BANNER:Ljava/lang/String; = "banner_card"

.field public static final TYPE_BUILD_NETWORK:Ljava/lang/String; = "build_network_card"

.field public static final TYPE_CATEGORY:Ljava/lang/String; = "category_card"

.field public static final TYPE_COLLECTION_CARD:Ljava/lang/String; = "collection_card"

.field public static final TYPE_EDIT_HISTORY_CARD:Ljava/lang/String; = "edit_history_card"

.field public static final TYPE_FRAME_CARD:Ljava/lang/String; = "frame_card"

.field public static final TYPE_FRAME_COLLAGE_CARD:Ljava/lang/String; = "frame_collage_card"

.field public static final TYPE_INFO_CARD:Ljava/lang/String; = "info_card"

.field public static final TYPE_INSTANT_CARD:Ljava/lang/String; = "instant_card"

.field public static final TYPE_INSTANT_CARD_COLLAGE:Ljava/lang/String; = "instant_card_collage"

.field public static final TYPE_INSTANT_CARD_EFFECT:Ljava/lang/String; = "instant_card_effect"

.field public static final TYPE_KEYWORD_CARD:Ljava/lang/String; = "keyword_card"

.field public static final TYPE_LOGIN:Ljava/lang/String; = "login_card"

.field public static final TYPE_MIXED_WIDGET_CARD:Ljava/lang/String; = "mixed_widget_card"

.field public static final TYPE_NAVIGATION:Ljava/lang/String; = "navigation_card"

.field public static final TYPE_NO_DATA_FOUND:Ljava/lang/String; = "search_no_result_card"

.field public static final TYPE_PHOTO:Ljava/lang/String; = "photo"

.field public static final TYPE_PHOTO_CARD:Ljava/lang/String; = "photo_card"

.field public static final TYPE_PHOTO_CAROUSEL_CARD:Ljava/lang/String; = "photo_carousel_card"

.field public static final TYPE_PHOTO_ITEM:Ljava/lang/String; = "photo_item_card"

.field public static final TYPE_POSTS_FOR:Ljava/lang/String; = "search_posts_for"

.field public static final TYPE_RECENT_ALL_SEARCH:Ljava/lang/String; = "recent_searches_card"

.field public static final TYPE_RECENT_TOOL_SEARCH:Ljava/lang/String; = "recent_tool_searches_card"

.field public static final TYPE_SEARCH:Ljava/lang/String; = "search_card"

.field public static final TYPE_STICKER:Ljava/lang/String; = "sticker_card"

.field public static final TYPE_STICKER_GROUP_CARD:Ljava/lang/String; = "sticker_group_card"

.field public static final TYPE_TAG:Ljava/lang/String; = "tag_card"

.field public static final TYPE_TITLE:Ljava/lang/String; = "title_card"

.field public static final TYPE_TRY_IT_CARD:Ljava/lang/String; = "try_it_card"

.field public static final TYPE_USER:Ljava/lang/String; = "user_card"


# instance fields
.field public final COLLAGE:Ljava/lang/String;

.field public final DRAW:Ljava/lang/String;

.field public final EDIT:Ljava/lang/String;

.field public action:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action"
    .end annotation
.end field

.field public actionText:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_text"
    .end annotation
.end field

.field public actionTitle:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_title"
    .end annotation
.end field

.field public transient buildNetworkBlock:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;",
            ">;"
        }
    .end annotation
.end field

.field public cardPosition:I

.field public cardSource:Ljava/lang/String;

.field public card_tags:[Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tags"
    .end annotation
.end field

.field public transient collection:Lcom/picsart/collections/Collection;

.field public columnCount:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "columns_count"
    .end annotation
.end field

.field public contactType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "contact_type"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "content"
    .end annotation
.end field

.field public contentInfo:Lcom/picsart/user/model/ContentInfo;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "content_info"
    .end annotation
.end field

.field public contentUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "content_url"
    .end annotation
.end field

.field public count:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "count"
    .end annotation
.end field

.field public volatile data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/card/CardData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "data"
    .end annotation
.end field

.field public effectName:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_name"
    .end annotation
.end field

.field public effectType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_type"
    .end annotation
.end field

.field public footerTitle:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "footer_title"
    .end annotation
.end field

.field public fullWidthNavigationItemsCount:I

.field public full_screen:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "full_screen"
    .end annotation
.end field

.field public hasBackground:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "has_background"
    .end annotation
.end field

.field public hideUser:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "hide_user"
    .end annotation
.end field

.field public horizontalScroll:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "horizontal_scroll"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "icon"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field public imageFrameType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "image_frame_type"
    .end annotation
.end field

.field public index:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "index"
    .end annotation
.end field

.field public infinite:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "infinite"
    .end annotation
.end field

.field public transient instantItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/InstantItem;",
            ">;"
        }
    .end annotation
.end field

.field public isLocalCreated:Z

.field public itemClick:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "item_click"
    .end annotation
.end field

.field public itemSize:I

.field public key:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "key"
    .end annotation
.end field

.field public keyword:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "keyword"
    .end annotation
.end field

.field public locked:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "locked"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "message"
    .end annotation
.end field

.field public messageTitle:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "message_title"
    .end annotation
.end field

.field public messageTitleRows:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "message_title_rows"
    .end annotation
.end field

.field public metadata:Lcom/picsart/studio/apiv3/model/CardMetadata;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "metadata"
    .end annotation
.end field

.field public originalTitle:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "orig_title"
    .end annotation
.end field

.field public pageViewId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pageview_id"
    .end annotation
.end field

.field public transient photos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/image/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field public proportion:D
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "proportion"
    .end annotation
.end field

.field public recommendationItemPosition:I

.field public renderType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "render_type"
    .end annotation
.end field

.field public rowCount:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "row_count"
    .end annotation
.end field

.field public rowSize:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "row_size"
    .end annotation
.end field

.field public rows:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rows"
    .end annotation
.end field

.field public transient searchSuggestionResponses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/SearchRecentItem;",
            ">;"
        }
    .end annotation
.end field

.field public showStickerInfo:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "show_sticker_info"
    .end annotation
.end field

.field public shuffle:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shuffle"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subtitle"
    .end annotation
.end field

.field public transient tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "text"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field public useData:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "use_data"
    .end annotation
.end field

.field public userCardType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "user_card_type"
    .end annotation
.end field

.field public transient users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/user/model/ViewerUser;",
            ">;"
        }
    .end annotation
.end field

.field public transient viewType:I

.field public viewedMilliseconds:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/picsart/studio/apiv3/model/card/Card;->SUPPORTED_CARDS:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    sput-object v1, Lcom/picsart/studio/apiv3/model/card/Card;->PHOTO_RENDER_TYPES:Ljava/util/List;

    new-instance v2, Lcom/picsart/studio/apiv3/model/card/Card$1;

    invoke-direct {v2}, Lcom/picsart/studio/apiv3/model/card/Card$1;-><init>()V

    sput-object v2, Lcom/picsart/studio/apiv3/model/card/Card;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "photo"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "mixed_widget_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "photo_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "navigation_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "search_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "user_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "tag_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "banner_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "login_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "recent_searches_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "recent_tool_searches_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "photo_item_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "sticker_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "frame_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "frame_collage_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "background_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "category_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "build_network_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "search_no_result_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "search_posts_for"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "info_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "keyword_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "action_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "try_it_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "instant_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "autocorrect_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "photo_carousel_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "instant_card_collage"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "instant_card_effect"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "edit_history_card"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "collage"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "grid"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "line"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "square"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "vertical_grid"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "landscape"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "actionable"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "challenge_participate"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "edit"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->EDIT:Ljava/lang/String;

    const-string v0, "draw"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->DRAW:Ljava/lang/String;

    const-string v0, "collage"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->COLLAGE:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->full_screen:Z

    const/4 v1, 0x3

    iput v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->rows:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->messageTitleRows:I

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    iput-wide v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->proportion:D

    invoke-static {}, Lmyobfuscated/k9/d;->u()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->data:Ljava/util/List;

    iput-boolean v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->hasBackground:Z

    sget-object v2, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->EDITOR:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->itemClick:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    iput-boolean v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->showStickerInfo:Z

    invoke-static {}, Lmyobfuscated/k9/d;->u()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->users:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->tags:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->buildNetworkBlock:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->searchSuggestionResponses:Ljava/util/List;

    iput v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->itemSize:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->viewType:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "edit"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->EDIT:Ljava/lang/String;

    const-string v0, "draw"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->DRAW:Ljava/lang/String;

    const-string v0, "collage"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->COLLAGE:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->full_screen:Z

    const/4 v1, 0x3

    iput v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->rows:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->messageTitleRows:I

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    iput-wide v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->proportion:D

    invoke-static {}, Lmyobfuscated/k9/d;->u()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->data:Ljava/util/List;

    iput-boolean v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->hasBackground:Z

    sget-object v2, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->EDITOR:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->itemClick:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    iput-boolean v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->showStickerInfo:Z

    invoke-static {}, Lmyobfuscated/k9/d;->u()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->users:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->tags:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->buildNetworkBlock:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->searchSuggestionResponses:Ljava/util/List;

    iput v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->itemSize:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->viewType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->card_tags:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->id:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->index:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->title:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->originalTitle:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->key:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->full_screen:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->rows:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->messageTitleRows:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->proportion:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->subtitle:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->userCardType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->imageFrameType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->contactType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->icon:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->content:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->infinite:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iput-boolean v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->useData:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->contentUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->footerTitle:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->action:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->actionText:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->messageTitle:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->message:Ljava/lang/String;

    const-class v2, Lcom/picsart/user/model/ContentInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/model/ContentInfo;

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->contentInfo:Lcom/picsart/user/model/ContentInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->columnCount:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->rowSize:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    iput-boolean v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->locked:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    iput-boolean v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->shuffle:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    move v2, v0

    :goto_5
    iput-boolean v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->horizontalScroll:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->rowCount:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    iput-boolean v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->hasBackground:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    move v2, v0

    :goto_7
    iput-boolean v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->showStickerInfo:Z

    const-class v2, Lcom/picsart/studio/apiv3/model/CardMetadata;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/CardMetadata;

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->metadata:Lcom/picsart/studio/apiv3/model/CardMetadata;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->itemSize:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->fullWidthNavigationItemsCount:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    move v2, v0

    :goto_8
    iput-boolean v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->isLocalCreated:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->viewedMilliseconds:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->cardPosition:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->cardSource:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_9

    move v0, v1

    :cond_9
    iput-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->hideUser:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->pageViewId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->recommendationItemPosition:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->keyword:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->actionTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->card_tags:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->index:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->count:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->originalTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->full_screen:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->rows:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->messageTitleRows:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->proportion:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->subtitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->userCardType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->imageFrameType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->contactType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->icon:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->infinite:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->useData:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->contentUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->footerTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->action:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->actionText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->messageTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->message:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->contentInfo:Lcom/picsart/user/model/ContentInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->columnCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->rowSize:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->locked:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->shuffle:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->horizontalScroll:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->rowCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->hasBackground:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->showStickerInfo:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->metadata:Lcom/picsart/studio/apiv3/model/CardMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->itemSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->fullWidthNavigationItemsCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->isLocalCreated:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, p0, Lcom/picsart/studio/apiv3/model/card/Card;->viewedMilliseconds:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->cardPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->cardSource:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->hideUser:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->pageViewId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->recommendationItemPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->keyword:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/card/Card;->actionTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
