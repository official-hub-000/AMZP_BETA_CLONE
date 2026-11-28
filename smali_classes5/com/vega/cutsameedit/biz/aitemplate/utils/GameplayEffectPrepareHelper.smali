.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$Companion;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->d:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->w()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->w()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->c:Ljava/lang/String;

    return-void
.end method

.method public static c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultAlgoType;
    .locals 3

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->c:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->d:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_0

    :cond_1
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->e:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->o:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_0
.end method

.method public static d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultProtocol;
    .locals 4

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v3

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->c:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v3, v2, :cond_0

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->c:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultProtocol;->e:Lcom/vega/edit/base/report/AIGCResultProtocol;

    :goto_0
    return-object v0

    :cond_0
    if-ne v3, v2, :cond_2

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->d:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->e:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/edit/base/report/AIGCResultProtocol;->f:Lcom/vega/edit/base/report/AIGCResultProtocol;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v3, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultProtocol;->c:Lcom/vega/edit/base/report/AIGCResultProtocol;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v3, v0, :cond_4

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v3, v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/base/report/AIGCResultProtocol;->e:Lcom/vega/edit/base/report/AIGCResultProtocol;

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AdjustParam;Z)Ljava/lang/String;
    .locals 11

    if-eqz p4, :cond_8

    const-string v5, ".mp4"

    :goto_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut_same_workspace"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, ""

    const-string v2, "GamePlayEffectPrepareHelper"

    const-string v1, "/cartoon_"

    const/4 v4, 0x0

    const-string v10, "MD5"

    const/16 v3, 0x5f

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "saveRootDir is blank"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$getSaveFilePath$$inlined$md5$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$getSaveFilePath$$inlined$md5$1;

    invoke-static {v1, v6, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/lemon/lv/config/AdjustParam;->hashCode()I

    move-result v4

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cartoon"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$getSaveFilePath$$inlined$md5$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$getSaveFilePath$$inlined$md5$2;

    invoke-static {v1, v6, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/lemon/lv/config/AdjustParam;->hashCode()I

    move-result v4

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "saveRootDir not exist"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$getSaveFilePath$$inlined$md5$3;->e:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$getSaveFilePath$$inlined$md5$3;

    invoke-static {v1, v6, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/lemon/lv/config/AdjustParam;->hashCode()I

    move-result v4

    :cond_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edward/templatecore/utils/FileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/SetGeneralParamCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetGeneralParamCallbackReqStruct;-><init>()V

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->f:LX/3yv;

    invoke-static {p0, v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGeneralParamCallbackReqStruct;Lcom/vega/middlebridge/client/callback/common/ISetGeneralParamCallbackCallback;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetHeaderCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetHeaderCallbackReqStruct;-><init>()V

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->g:LX/3yt;

    invoke-static {p0, v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetHeaderCallbackReqStruct;Lcom/vega/middlebridge/client/callback/common/ISetHeaderCallbackCallback;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->b:Z

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    move-object v8, p4

    move/from16 v9, p5

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;

    const/16 v16, 0x0

    move-object/from16 v9, p12

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    move-object/from16 v15, p6

    move-object/from16 v8, p7

    move-object/from16 v14, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move-object/from16 v13, p11

    invoke-direct/range {v2 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$waitForGameplay$4;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p13

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultSubScene;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 37

    invoke-static/range {p3 .. p3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultProtocol;

    move-result-object v29

    sget-object v26, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    new-instance v1, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->a:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v30, 0x0

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->c:Ljava/lang/String;

    const/16 v22, 0x0

    const v24, 0x3ff7f0

    move-object/from16 v4, p1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    invoke-direct/range {v1 .. v25}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v28, Lcom/vega/edit/base/report/AIGCResultStatus;->e:Lcom/vega/edit/base/report/AIGCResultStatus;

    const/16 v36, 0x1f8

    move-object/from16 v27, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move/from16 v35, v22

    invoke-static/range {v26 .. v36}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultSubScene;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
    .locals 42

    move-object/from16 v0, p2

    iget-boolean v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    sget-object v33, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    :goto_0
    invoke-static/range {p6 .. p6}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v2

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->isLocal()Z

    move-result v1

    if-ne v1, v3, :cond_2

    sget-object v34, Lcom/vega/edit/base/report/AIGCResultProtocol;->d:Lcom/vega/edit/base/report/AIGCResultProtocol;

    :goto_1
    sget-object v31, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    new-instance v6, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/edit/base/report/AIGCResultAlgoType;->a:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v10, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->b:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->c:Ljava/lang/String;

    const/16 v27, 0x0

    const v29, 0x3ff7f0

    move-object/from16 v9, p1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v30}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v36, Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    move-wide/from16 v4, p4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v2, v0, Lcom/vega/edit/base/aigeneratedata/Result;->n:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v18, 0x36

    move-object/from16 v12, v36

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/report/AIGCResultTimeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    const/16 v41, 0x1e0

    move-object/from16 v32, v6

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move/from16 v40, v27

    move-object/from16 v35, v0

    invoke-static/range {v31 .. v41}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->d:Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "velocity_edit"

    invoke-static {v9, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_1

    const-string v2, "success"

    :goto_2
    const-string v0, "status"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "loading_time"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "template_id"

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->b:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_spot_loading"

    invoke-virtual {v6, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "fail"

    goto :goto_2

    :cond_2
    invoke-static/range {p6 .. p6}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultProtocol;

    move-result-object v34

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v1, :cond_4

    iget v2, v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v1, -0xbba

    if-ne v2, v1, :cond_4

    sget-object v33, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto/16 :goto_0

    :cond_4
    sget-object v33, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto/16 :goto_0
.end method

.method public final i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p8

    move-object/from16 v0, p3

    move-object/from16 v4, p6

    move/from16 v3, p7

    instance-of v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    move-object v2, v8

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;

    iget v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->v:I

    const/high16 v5, -0x80000000

    and-int v1, v7, v5

    if-eqz v1, :cond_0

    sub-int/2addr v7, v5

    iput v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->v:I

    :goto_0
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->v:I

    const/4 v5, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v5, :cond_1

    iget-boolean v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->s:Z

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;

    invoke-direct {v2, v6, v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v14, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->i:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v8, p4

    invoke-interface {v8, v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v18

    goto :goto_2

    :cond_3
    const/16 v18, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->d:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->e:Lcom/lemon/lv/config/AdjustParam;

    iget-boolean v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->h:Z

    iget-boolean v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->c:Z

    const/16 v24, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    sget-object v7, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v8

    sget-object v7, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v8, v7, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    sget-object v19, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    if-eqz v13, :cond_6

    const-string v20, "template-replace_material"

    :goto_5
    iget-object v8, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->b:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v22

    goto :goto_6

    :cond_6
    const-string v20, "template-import_material"

    goto :goto_5

    :cond_7
    const/16 v22, 0x0

    :goto_6
    if-eqz v7, :cond_8

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    goto :goto_8

    :goto_7
    sget-object v7, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/report/AIGCResultReporter;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/edit/base/report/AIGCResultAlgoType;->a:Ljava/lang/String;

    :goto_8
    const/16 v25, 0x70

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    invoke-static/range {v19 .. v25}, Lcom/vega/costreport/aigc/BabiUtil;->c0(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v30

    const/16 v16, 0x0

    const v34, 0x36300

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->q:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->s:Z

    iput v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper$toGameplay$1;->v:I

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v15, p1

    move-object/from16 v17, p2

    move-object/from16 v20, p5

    move-object/from16 v23, v16

    move/from16 v26, v10

    move/from16 v27, v9

    move-object/from16 v28, v16

    move/from16 v29, v24

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v2

    move-object/from16 v19, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    invoke-static/range {v14 .. v34}, Lcom/vega/edit/service/VideoGamePlayService;->q(Lcom/vega/edit/service/VideoGamePlayService;Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZZZZLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_9
    :try_start_4
    check-cast v7, Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_b

    :goto_a
    return-object v1

    :catchall_2
    move-exception v1

    goto :goto_b

    :catchall_3
    move-exception v1

    :goto_b
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "generate: task cancel, key = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GamePlayEffectPrepareHelper"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    sget-object v11, Lcom/vega/edit/base/report/AIGCResultSubScene;->f:Lcom/vega/edit/base/report/AIGCResultSubScene;

    :goto_d
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayKey;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/edit/base/aigeneratedata/Result;->D:Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    move-object v8, v6

    move-object v9, v1

    move-object v14, v4

    invoke-virtual/range {v8 .. v15}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->h(Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultSubScene;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    :cond_a
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v7

    :cond_b
    sget-object v11, Lcom/vega/edit/base/report/AIGCResultSubScene;->e:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto :goto_d
.end method
