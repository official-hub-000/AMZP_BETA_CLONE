.class public final Lmyobfuscated/Hh0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/oo/a;


# instance fields
.field private final activityMap$delegate:Lmyobfuscated/Ck0/g;

.field private final hashtagActivityClass:Lmyobfuscated/Yk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Yk0/c;"
        }
    .end annotation
.end field

.field private final searchActivityClass:Lmyobfuscated/Yk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Yk0/c;"
        }
    .end annotation
.end field

.field private final shopSubscribeActivity:Lmyobfuscated/Yk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Yk0/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lcom/picsart/search/a;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/a;

    const-class v0, Lcom/picsart/search/ui/SearchActivity;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Hh0/a;->searchActivityClass:Lmyobfuscated/Yk0/c;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/sh0/c;

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sh0/c;

    const-class v0, Lcom/social/hashtags/ui/main/HashtagActivity;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Hh0/a;->hashtagActivityClass:Lmyobfuscated/Yk0/c;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/bQ/o;

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bQ/o;

    const-class v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Hh0/a;->shopSubscribeActivity:Lmyobfuscated/Yk0/c;

    new-instance v0, Lmyobfuscated/GR/f;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Hh0/a;->activityMap$delegate:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static synthetic a(Lmyobfuscated/Hh0/a;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Hh0/a;->activityMap_delegate$lambda$0(Lmyobfuscated/Hh0/a;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final activityMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/picsart/base/navigation/ActivityEnum;",
            "Lmyobfuscated/Qk0/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->SHOP_SUBSCRIBE:Lcom/picsart/base/navigation/ActivityEnum;

    iget-object v2, p0, Lmyobfuscated/Hh0/a;->shopSubscribeActivity:Lmyobfuscated/Yk0/c;

    invoke-static {v2}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->NOTIFICATIONS:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/socialin/android/photo/picsinphoto/MainActivity;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->NOTIFICATIONS_SETTINGS:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->OPEN:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->HOP:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->FEED:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->SOCIAL_FEED_SCREEN:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/home/SocialFeedActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->SPACES:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->DRIVE_FILES:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->WORKSPACE:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->HASHTAG_DISCOVERY:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->WEB:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->SIGN_IN:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0}, Lmyobfuscated/Hh0/a;->getLaunchOrderActivityKClass()Lmyobfuscated/Yk0/c;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->SIGN_UP:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->RESET:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->EDIT_PROFILE:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->PROFILE_UPDATE:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->PROFILE_CONNECTIONS:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->IMAGE_REPORT:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->CHALLENGES:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->PROFILE:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/studio/profile/view/ProfileActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->PROFILE_TAB:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->INVITE:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->INVITE_FRIENDS:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->DISCOVERARTISTS:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/studio/profile/FindArtistsActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->FINDCONTACTS:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->FINDFBFRIENDS:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->SEARCH:Lcom/picsart/base/navigation/ActivityEnum;

    iget-object v3, p0, Lmyobfuscated/Hh0/a;->searchActivityClass:Lmyobfuscated/Yk0/c;

    invoke-static {v3}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->TAGS:Lcom/picsart/base/navigation/ActivityEnum;

    iget-object v3, p0, Lmyobfuscated/Hh0/a;->hashtagActivityClass:Lmyobfuscated/Yk0/c;

    invoke-static {v3}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->COLLECTIONS:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/collections/CollectionActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->CREATE_FLOW:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->SETTINGS:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/socialin/android/preference/PreferencesActivity;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->COMMENT:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->COMMENT_REPLY:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v3, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;

    invoke-direct {p0, v3}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->ACTIVITY:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->PHOTO_BROWSER:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->VIDEO:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->VIDEO_NEXT_GEN:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/video/VideoHandler;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->TEXT_TO_IMAGE:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/studio/editor/tool/text2image/Text2ImageActivity;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->MINI_APP:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/socialin/android/photo/deeplinking/miniapps/MiniAppHandler;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->EDITOR:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/editor/deeplink/EditorHandler;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->FRAME:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->FRAMES:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->FREESTYLE:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/editor/deeplink/FreestyleHandler;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->GRID:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/editor/deeplink/GridHandler;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->COLLAGE:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/editor/deeplink/CollageHandler;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->COLLAGES:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->COLLAGE_FREE_STYLE:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->REPLAY:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/editor/deeplink/ReplayHandler;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->TEMPLATE:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/editor/deeplink/TemplateHandler;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->TEMPLATE_CHOOSER:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->BLOOPER:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/socialin/android/photo/deeplinking/BlooperHandler;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->APP_PREVIEW:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/analytics/settings/preview/ui/PAPreviewActivity;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->WEB_EMBEDDED:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->MINIAPP_2_EDITOR:Lcom/picsart/base/navigation/ActivityEnum;

    const-class v2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    invoke-direct {p0, v2}, Lmyobfuscated/Hh0/a;->create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static final activityMap_delegate$lambda$0(Lmyobfuscated/Hh0/a;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Hh0/a;->activityMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Class;)Lmyobfuscated/Hh0/a$a;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Hh0/a;->create$lambda$0(Ljava/lang/Class;)Lmyobfuscated/Hh0/a$a;

    move-result-object p0

    return-object p0
.end method

.method private final create(Ljava/lang/Class;)Lmyobfuscated/Qk0/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    new-instance v0, Lmyobfuscated/GR/f;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static final create$lambda$0(Ljava/lang/Class;)Lmyobfuscated/Hh0/a$a;
    .locals 1

    new-instance v0, Lmyobfuscated/Hh0/a$a;

    invoke-direct {v0, p0}, Lmyobfuscated/Hh0/a$a;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method private final getActivityMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/picsart/base/navigation/ActivityEnum;",
            "Lmyobfuscated/Qk0/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Hh0/a;->activityMap$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final getLaunchOrderActivityKClass()Lmyobfuscated/Yk0/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Yk0/c;"
        }
    .end annotation

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lcom/picsart/growth/launchorder/impl/b;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/launchorder/impl/b;

    const-class v0, Lcom/picsart/growth/launchorder/impl/LaunchOrderActivity;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public startActivity(Lcom/picsart/base/navigation/ActivityEnum;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/base/navigation/ActivityEnum;",
            "Landroid/app/Activity;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activityName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/Hh0/a;->getActivityMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4}, Lmyobfuscated/oo/b;->openActivity(Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "No such activity: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public startActivity(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activityName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/nd/f;->y(Ljava/lang/String;)Lcom/picsart/base/navigation/ActivityEnum;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/Hh0/a;->startActivity(Lcom/picsart/base/navigation/ActivityEnum;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/List;)V

    return-void
.end method
