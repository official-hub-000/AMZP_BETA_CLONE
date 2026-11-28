.class public final Lcom/lemon/setting/AccountTTPConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/setting/AccountTTPConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/setting/AccountTTPConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/setting/AccountTTPConfig$Companion;

.field public static final value$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/setting/AccountTTPConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final block_login_if_app_region_fail:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_login_if_app_region_fail"
    .end annotation
.end field

.field public final carry_user_identifier:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "carry_user_identifier"
    .end annotation
.end field

.field public final disabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disabled"
    .end annotation
.end field

.field public final domains:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final email_send_code_paths:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email_send_code_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final exclude_email_code_type:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exclude_email_code_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final exclude_paths:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exclude_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final exclude_sms_code_type:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exclude_sms_code_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final maxRetryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_retry_count"
    .end annotation
.end field

.field public final mobile_send_code_paths:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile_send_code_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/setting/AccountTTPConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/setting/AccountTTPConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/setting/AccountTTPConfig;->Companion:Lcom/lemon/setting/AccountTTPConfig$Companion;

    sget-object v0, Lcom/lemon/setting/AccountTTPConfig$Companion$value$2;->e:Lcom/lemon/setting/AccountTTPConfig$Companion$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/setting/AccountTTPConfig;->value$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v1

    move-object v9, v2

    move v10, v1

    move-object v12, v2

    invoke-direct/range {v0 .. v12}, Lcom/lemon/setting/AccountTTPConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Boolean;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Boolean;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/setting/AccountTTPConfig;->disabled:Z

    iput-object p2, p0, Lcom/lemon/setting/AccountTTPConfig;->domains:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/setting/AccountTTPConfig;->email_send_code_paths:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_email_code_type:Ljava/util/List;

    iput-object p5, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_paths:Ljava/util/List;

    iput-object p6, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_sms_code_type:Ljava/util/List;

    iput-object p7, p0, Lcom/lemon/setting/AccountTTPConfig;->mobile_send_code_paths:Ljava/util/List;

    iput p8, p0, Lcom/lemon/setting/AccountTTPConfig;->maxRetryCount:I

    iput-object p9, p0, Lcom/lemon/setting/AccountTTPConfig;->carry_user_identifier:Ljava/lang/Boolean;

    iput-boolean p10, p0, Lcom/lemon/setting/AccountTTPConfig;->block_login_if_app_region_fail:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 92

    move/from16 v0, p11

    move-object/from16 v90, p9

    move-object/from16 v88, p7

    move-object/from16 v87, p6

    move-object/from16 v86, p5

    move-object/from16 v85, p4

    move-object/from16 v84, p3

    move-object/from16 v83, p2

    move/from16 v82, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const/16 v82, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v2, "tt-passport16-normal-sg.capcutapi.com"

    const-string v1, "passport16-normal-us-ttp.capcutapi.us"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-string v1, "/passport/email/send_code/"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    :cond_2
    and-int/lit8 v3, v0, 0x8

    const/4 v2, 0x7

    const/4 v7, 0x6

    const/4 v1, 0x3

    const/16 v6, 0x8

    const/4 v5, 0x2

    const/16 v91, 0x1

    if-eqz v3, :cond_3

    new-array v4, v1, [Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v91

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    :cond_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    const-string v9, "/passport/app/region/"

    const-string v10, "/passport/app/region_alert/"

    const-string v11, "/passport/app/auth_broadcast/"

    const-string v12, "/passport/account/info/v2/"

    const-string v13, "/passport/token/beat/v2/"

    const-string v14, "/passport/account/set/"

    const-string v15, "/passport/web/account/set/"

    const-string v16, "/passport/password/change/"

    const-string v17, "/passport/web/password/change/"

    const-string v18, "/user/mobile/change_password/"

    const-string v19, "/open/api/user/mobile/change_password/"

    const-string v20, "/user/mobile/change_password/v1/"

    const-string v21, "/passport/web/email/change_password/"

    const-string v22, "/passport/email/change_password/"

    const-string v23, "/passport/account/set/"

    const-string v24, "/passport/web/account/set/"

    const-string v25, "/passport/password/set/"

    const-string v26, "/passport/password/set_by_verify_ticket/"

    const-string v27, "/passport/web/password_set/"

    const-string v28, "/passport/password/update/"

    const-string v29, "/passport/web/password/update/"

    const-string v30, "/passport/mobile/authorize/"

    const-string v31, "/passport/email/bind_email_for_device_login/"

    const-string v32, "/passport/email/bind_without_verify/"

    const-string v33, "/passport/mobile/bind/v1/"

    const-string v34, "/passport/web/mobile/bind/"

    const-string v35, "/user/mobile/bind_mobile/"

    const-string v36, "/open/api/user/mobile/bind_mobile/"

    const-string v37, "/user/mobile/lbind_mobile/v1/"

    const-string v38, "/passport/mobile/bind_with_change_password/"

    const-string v39, "/passport/web/mobile/bind_with_2sv/"

    const-string v40, "/passport/account/authorize/"

    const-string v41, "/passport/web/account/authorzie/"

    const-string v42, "/passport/account/verify/"

    const-string v43, "/passport/web/account/verify/"

    const-string v44, "/passport/auth/get_nonce/"

    const-string v45, "/passport/mobile/authorize/"

    const-string v46, "/passport/mobile/bind/v1/"

    const-string v47, "/passport/web/mobile/bind/"

    const-string v48, "/user/mobile/bind_mobile/"

    const-string v49, "/user/mobile/bind_mobile/v1/"

    const-string v50, "/open/api/user/mobile/bind_mobile/"

    const-string v51, "/user/mobile/bind_mobile/v1/"

    const-string v52, "/passport/mobile/bind_with_change_password/"

    const-string v53, "/passport/web/mobile/bind_with_2sv/"

    const-string v54, "/passport/account/authorize/"

    const-string v55, "/passport/web/account/authorzie/"

    const-string v56, "/passport/account/verify/"

    const-string v57, "/passport/web/account/verify/"

    const-string v58, "/passport/user/change_mobile/submit_mobile/"

    const-string v59, "/passport/mobile/change/"

    const-string v60, "/passport/mobile/change/v1/"

    const-string v61, "/user/mobile/change_mobile/"

    const-string v62, "/passport/web/mobile/change/"

    const-string v63, "/passport/safe/get_user_worth/"

    const-string v64, "/passport/mobile/check_unusable/"

    const-string v65, "/passport/mobile/bind_for_connect/"

    const-string v66, "/passport/mobile/conditional_bind_login/"

    const-string v67, "/passport/email/bind_email_for_device_login/"

    const-string v68, "/passport/email/bind_without_verify/"

    const-string v69, "/passport/account/authorize/"

    const-string v70, "/passport/web/account/authorzie/"

    const-string v71, "/passport/account/verify/"

    const-string v72, "/passport/web/account/verify/"

    const-string v73, "/passport/email/bind/"

    const-string v74, "/passport/web/email/bind/"

    const-string v75, "/passport/email/bind_and_verify/"

    const-string v76, "/passport/email/bind_with_change_password/"

    const-string v77, "/passport/email/bind_with_set_password/"

    const-string v78, "/passport/web/email/bind_with_2sv/"

    const-string v79, "/passport/email/change/"

    const-string v80, "/passport/web/email/change/"

    const-string v81, "/passport/email/change_with_update_password/"

    filled-new-array/range {v9 .. v81}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    :cond_4
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    new-array v4, v2, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v8

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v91

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v4, v2

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, v4, v2

    const/16 v2, 0x2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    const-string v6, "/passport/mobile/send_code/v1/"

    const-string v5, "/passport/mobile/send_voice_code/"

    const-string v4, "/user/mobile/send_code/"

    const-string v3, "/user/mobile/send_code/v1/"

    const-string v2, "/passport/mobile/send_code/"

    filled-new-array {v4, v3, v2, v6, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v88

    :cond_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_9

    :goto_0
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_7

    sget-object v90, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    :goto_1
    move-object/from16 v81, p0

    move/from16 v89, v1

    invoke-direct/range {v81 .. v91}, Lcom/lemon/setting/AccountTTPConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Boolean;Z)V

    return-void

    :cond_8
    move/from16 v91, p10

    goto :goto_1

    :cond_9
    move/from16 v1, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/setting/AccountTTPConfig;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Boolean;ZILjava/lang/Object;)Lcom/lemon/setting/AccountTTPConfig;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/setting/AccountTTPConfig;->disabled:Z

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/setting/AccountTTPConfig;->domains:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/setting/AccountTTPConfig;->email_send_code_paths:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_email_code_type:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_paths:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_sms_code_type:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/lemon/setting/AccountTTPConfig;->mobile_send_code_paths:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/lemon/setting/AccountTTPConfig;->maxRetryCount:I

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/lemon/setting/AccountTTPConfig;->carry_user_identifier:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-boolean p10, p0, Lcom/lemon/setting/AccountTTPConfig;->block_login_if_app_region_fail:Z

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/lemon/setting/AccountTTPConfig;->copy(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Boolean;Z)Lcom/lemon/setting/AccountTTPConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Boolean;Z)Lcom/lemon/setting/AccountTTPConfig;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Boolean;",
            "Z)",
            "Lcom/lemon/setting/AccountTTPConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/setting/AccountTTPConfig;

    move v1, p1

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/lemon/setting/AccountTTPConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Boolean;Z)V

    return-object v0
.end method

.method public create()Lcom/lemon/setting/AccountTTPConfig;
    .locals 13

    new-instance v0, Lcom/lemon/setting/AccountTTPConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x3ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v1

    move-object v9, v2

    move v10, v1

    move-object v12, v2

    invoke-direct/range {v0 .. v12}, Lcom/lemon/setting/AccountTTPConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/setting/AccountTTPConfig;->create()Lcom/lemon/setting/AccountTTPConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/setting/AccountTTPConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/setting/AccountTTPConfig;

    iget-boolean v1, p0, Lcom/lemon/setting/AccountTTPConfig;->disabled:Z

    iget-boolean v0, p1, Lcom/lemon/setting/AccountTTPConfig;->disabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/setting/AccountTTPConfig;->domains:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/setting/AccountTTPConfig;->domains:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/setting/AccountTTPConfig;->email_send_code_paths:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/setting/AccountTTPConfig;->email_send_code_paths:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_email_code_type:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/setting/AccountTTPConfig;->exclude_email_code_type:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_paths:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/setting/AccountTTPConfig;->exclude_paths:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_sms_code_type:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/setting/AccountTTPConfig;->exclude_sms_code_type:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/setting/AccountTTPConfig;->mobile_send_code_paths:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/setting/AccountTTPConfig;->mobile_send_code_paths:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/lemon/setting/AccountTTPConfig;->maxRetryCount:I

    iget v0, p1, Lcom/lemon/setting/AccountTTPConfig;->maxRetryCount:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/setting/AccountTTPConfig;->carry_user_identifier:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lemon/setting/AccountTTPConfig;->carry_user_identifier:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/setting/AccountTTPConfig;->block_login_if_app_region_fail:Z

    iget-boolean v0, p1, Lcom/lemon/setting/AccountTTPConfig;->block_login_if_app_region_fail:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getBlock_login_if_app_region_fail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/setting/AccountTTPConfig;->block_login_if_app_region_fail:Z

    return v0
.end method

.method public final getCarry_user_identifier()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->carry_user_identifier:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/setting/AccountTTPConfig;->disabled:Z

    return v0
.end method

.method public final getDomains()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->domains:Ljava/util/List;

    return-object v0
.end method

.method public final getEmail_send_code_paths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->email_send_code_paths:Ljava/util/List;

    return-object v0
.end method

.method public final getExclude_email_code_type()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_email_code_type:Ljava/util/List;

    return-object v0
.end method

.method public final getExclude_paths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_paths:Ljava/util/List;

    return-object v0
.end method

.method public final getExclude_sms_code_type()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_sms_code_type:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxRetryCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/setting/AccountTTPConfig;->maxRetryCount:I

    return v0
.end method

.method public final getMobile_send_code_paths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->mobile_send_code_paths:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/setting/AccountTTPConfig;->disabled:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->domains:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->email_send_code_paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_email_code_type:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_sms_code_type:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->mobile_send_code_paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/setting/AccountTTPConfig;->maxRetryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->carry_user_identifier:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/setting/AccountTTPConfig;->block_login_if_app_region_fail:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AccountTTPConfig(disabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/setting/AccountTTPConfig;->disabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", domains="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->domains:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", email_send_code_paths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->email_send_code_paths:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exclude_email_code_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_email_code_type:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exclude_paths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_paths:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exclude_sms_code_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->exclude_sms_code_type:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mobile_send_code_paths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->mobile_send_code_paths:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/setting/AccountTTPConfig;->maxRetryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", carry_user_identifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/setting/AccountTTPConfig;->carry_user_identifier:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", block_login_if_app_region_fail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/setting/AccountTTPConfig;->block_login_if_app_region_fail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
