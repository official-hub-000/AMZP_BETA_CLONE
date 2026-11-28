.class public final synthetic LX/1vh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/SupplierC;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vh;->a:Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1vh;->a:Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->b(Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getFromCustomCachePath()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/api/SupplierC$-CC;->$default$getFromCustomCachePath(Lcom/ss/android/ugc/playerkit/api/SupplierC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
