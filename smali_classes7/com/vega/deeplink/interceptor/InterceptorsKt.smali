.class public final Lcom/vega/deeplink/interceptor/InterceptorsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/deeplink/ui/JumpCheckInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/vega/deeplink/interceptor/DetailCheckInterceptor;

    invoke-direct {v1}, Lcom/vega/deeplink/interceptor/DetailCheckInterceptor;-><init>()V

    const-string v0, "//template/detail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/deeplink/interceptor/DetailCheckInterceptor;

    invoke-direct {v1}, Lcom/vega/deeplink/interceptor/DetailCheckInterceptor;-><init>()V

    const-string v0, "//tutorial/middle"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/deeplink/interceptor/EmptyCheckInterceptor;->a:Lcom/vega/deeplink/interceptor/EmptyCheckInterceptor;

    const-string v0, "//template/tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/TutorialTabIdCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/TutorialTabIdCheckInterceptor;-><init>()V

    const-string v0, "//tutorial/tab"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/WebCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/WebCheckInterceptor;-><init>()V

    const-string v0, "//main/web"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/WebCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/WebCheckInterceptor;-><init>()V

    const-string v0, "//main/web_trans"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/UserPageCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/UserPageCheckInterceptor;-><init>()V

    const-string v0, "//user/homepage"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/DetailCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/DetailCheckInterceptor;-><init>()V

    const-string v0, "//template/comment"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/DetailCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/DetailCheckInterceptor;-><init>()V

    const-string v0, "//template/goto_draft_edit"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//message/tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/MainTabPageCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/MainTabPageCheckInterceptor;-><init>()V

    const-string v0, "//main/tabbar"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//audio/copyright"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/TemplatePublishInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/TemplatePublishInterceptor;-><init>()V

    const-string v0, "//template/publish"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/CreatorCenterInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/CreatorCenterInterceptor;-><init>()V

    const-string v0, "//creator/withdrawal"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//feedback/problem"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/LynxCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/LynxCheckInterceptor;-><init>()V

    const-string v0, "//main/lynx"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/LynxCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/LynxCheckInterceptor;-><init>()V

    const-string v0, "//main/lynx_trans"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/LynxCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/LynxCheckInterceptor;-><init>()V

    const-string v0, "//main/lynx_full_screen"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//template/replicate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//subscribe/icloud"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//subscribe/subscribe_outside"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//template/smart_recommend"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/CreatorBalanceInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/CreatorBalanceInterceptor;-><init>()V

    const-string v0, "//creator/balance"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/XIGVideoPublishCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/XIGVideoPublishCheckInterceptor;-><init>()V

    const-string v0, "//xigua/video_publish"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/XIGChooseVideoCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/XIGChooseVideoCheckInterceptor;-><init>()V

    const-string v0, "//xigua/choose_video"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/XIGTrainCampCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/XIGTrainCampCheckInterceptor;-><init>()V

    const-string v0, "//xigua/train_camp_choose_video"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/FeedSearchCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/FeedSearchCheckInterceptor;-><init>()V

    const-string v0, "//template/search"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/OpenConversationInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/OpenConversationInterceptor;-><init>()V

    const-string v0, "//im/open_conversation"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/PrivateChatInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/PrivateChatInterceptor;-><init>()V

    const-string v0, "//im/private_chat"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/create"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//polaris"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//retouch/tool"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//retouch/4b"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//saitama/proxy"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/screen_recording"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "//edit/text_to_video"

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "//edit/text_to_video_by_category"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//script_template/home"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/camera_shoot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/CloudDownloadCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/CloudDownloadCheckInterceptor;-><init>()V

    const-string v0, "//clouddraft/download"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//script_template/edit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/TutorialOpenLiveCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/TutorialOpenLiveCheckInterceptor;-><init>()V

    const-string v0, "//tutorial/open_live"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/TutorialOpenLiveCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/TutorialOpenLiveCheckInterceptor;-><init>()V

    const-string v0, "//live/detail"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/GroupMemberInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/GroupMemberInterceptor;-><init>()V

    const-string v0, "//clouddraft/manage_member"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//user/edit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//user/follow"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//user/bought"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//user/black"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/TutorialPackageCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/TutorialPackageCheckInterceptor;-><init>()V

    const-string v0, "//tutorial/package"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//media_select"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//editor/create"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//developer_new"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//developer_new/user_debug_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//developer_new/config_env"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/TutorialDetailCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/TutorialDetailCheckInterceptor;-><init>()V

    const-string v0, "//tutorial/detail"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/ADTemplatePreviewInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/ADTemplatePreviewInterceptor;-><init>()V

    const-string v0, "//ad_template/detail"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/favorite"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/BusinessTemplatePreviewInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/BusinessTemplatePreviewInterceptor;-><init>()V

    const-string v0, "//business_template/detail"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/ai_image"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/ai_script"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/ProfileMenuInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/ProfileMenuInterceptor;-><init>()V

    const-string v0, "//profile/menu"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//main/default"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/LynxCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/LynxCheckInterceptor;-><init>()V

    const-string v0, "//plugin/open"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//main/open_scan"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//main/open_settings"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/CloudMainSpaceInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/CloudMainSpaceInterceptor;-><init>()V

    const-string v0, "//clouddraft/manage_main"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/CloudBrandInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/CloudBrandInterceptor;-><init>()V

    const-string v0, "//clouddraft/brandkit"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/deeplink/interceptor/LoginCheckInterceptor;->a:Lcom/vega/deeplink/interceptor/LoginCheckInterceptor;

    const-string v0, "//account/bind_email"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//account/password"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/AsyncTaskCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/AsyncTaskCheckInterceptor;-><init>()V

    const-string v0, "//main/async_task"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/ShareReviewInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/ShareReviewInterceptor;-><init>()V

    const-string v0, "//clouddraft/share_review"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//message/detail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//feedback/myfeedback"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//clouddraft/auto_backup_setting"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//retouch/ai_model"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//retouch/deeplink"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/LynxCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/LynxCheckInterceptor;-><init>()V

    const-string v0, "//main/retouch_lynx"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//retouch/4b_real"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/deeplink/interceptor/TeamTemplateCheckInterceptor;

    invoke-direct {v3}, Lcom/vega/deeplink/interceptor/TeamTemplateCheckInterceptor;-><init>()V

    const-string v0, "//team_template/detail"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//feedback/tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//launch/birthday"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/ai_painting_intro"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/script_video_editor"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/ai_translator"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/ai_translator_notify"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//aishorts/homepage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//aishorts/detail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//clouddraft/invite_group"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//digital_human_customize/upload"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//property/my_all_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//clouddraft/share_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/ai_dubbing"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//login/main"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//setting"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/collage_add_select"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/ai_chat_edit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/quality_enhance"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//editor/capture"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/bg_remove_add_select"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//main/campaign"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//property/cloud_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//developer_new/ad_toolbox"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//captain/transfer_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/ai_image_interpretation"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/smart_ads_add_select"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/genai"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//ailab_trends_agent/chat"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/genai_template"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/new_digital_human_editor"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/model_dress_up_add_select"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/new_lip_sync"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/new_video_translate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//cut_same/multi_cut_same"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//ug/share_extend/landing"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//ug/external_diversion"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//ug/external_diversion_confirm"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, Lcom/vega/deeplink/interceptor/InterceptorsKt;->a:Ljava/util/Map;

    return-void
.end method
