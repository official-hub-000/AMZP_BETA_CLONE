.class public Lcom/bytedance/geckox/AppSettingsManager$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/AppSettingsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/geckox/AppSettingsManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/AppSettingsManager;

    invoke-direct {v0}, Lcom/bytedance/geckox/AppSettingsManager;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/AppSettingsManager$SingletonHolder;->a:Lcom/bytedance/geckox/AppSettingsManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
