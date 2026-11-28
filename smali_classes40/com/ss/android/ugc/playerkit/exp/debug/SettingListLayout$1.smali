.class public Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;-><init>(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout$1;->this$0:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout$1;->this$0:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->settingAdapter:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->filter(Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
