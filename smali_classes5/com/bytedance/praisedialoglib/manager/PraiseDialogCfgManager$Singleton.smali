.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    invoke-direct {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;-><init>()V

    sput-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
