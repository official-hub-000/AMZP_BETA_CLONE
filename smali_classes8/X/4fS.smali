.class public final synthetic LX/4fS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fS;->a:Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget-object v0, p0, LX/4fS;->a:Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->a(Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
