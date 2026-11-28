.class public final Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$mSettings$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/sync/interfaze/ISettings;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$mSettings$2;->e:Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$mSettings$2;->e:Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v0

    return-object v0
.end method
