.class public final Lcom/vega/core/annotation/IDeepLinkForbiddenActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/core/annotation/IDeepLinkForbiddenActivity$Companion;

.field public static final b:Ljava/util/List;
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
    .locals 2

    new-instance v0, Lcom/vega/core/annotation/IDeepLinkForbiddenActivity$Companion;

    invoke-direct {v0}, Lcom/vega/core/annotation/IDeepLinkForbiddenActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/annotation/IDeepLinkForbiddenActivity$Companion;->a:Lcom/vega/core/annotation/IDeepLinkForbiddenActivity$Companion;

    const-string v1, "com.ss.android.ugc.lv.LVRecordActivity"

    const-string v0, "com.ss.android.ugc.lv.LVSinglePlayActivity"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/core/annotation/IDeepLinkForbiddenActivity$Companion;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
