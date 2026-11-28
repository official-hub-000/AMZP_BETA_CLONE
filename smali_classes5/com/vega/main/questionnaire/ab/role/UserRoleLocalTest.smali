.class public interface abstract Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "user_role_local_test_config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;->a:Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;

    sput-object v0, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest;->Companion:Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAbResult()I
.end method

.method public abstract v1()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.01
        resultInt = 0x1
        vid = "71304649"
    .end annotation
.end method

.method public abstract v2()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.01
        resultInt = 0x2
        vid = "71304650"
    .end annotation
.end method

.method public abstract v3()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.98
        resultInt = 0x3
        vid = "71304651"
    .end annotation
.end method
