.class public final synthetic LX/21C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21C;->a:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/21C;->a:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;

    check-cast p1, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    check-cast p2, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->a(Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)I

    move-result v0

    return v0
.end method
