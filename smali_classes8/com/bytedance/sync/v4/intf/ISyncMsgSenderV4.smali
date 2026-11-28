.class public interface abstract Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ug/bus/IUgBusService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract M(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract o(IZ)V
.end method

.method public abstract v(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;Z)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method
