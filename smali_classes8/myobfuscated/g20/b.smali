.class public final Lmyobfuscated/g20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Lmyobfuscated/Jf/K;
.implements Lmyobfuscated/of/d;
.implements Lmyobfuscated/g3/i;
.implements Lmyobfuscated/nV/d;
.implements Lmyobfuscated/s/a;
.implements Lmyobfuscated/si/b;
.implements Lmyobfuscated/u3/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/g20/b;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Vf/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/Vf/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/facebook/appevents/r;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/facebook/appevents/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/C/K;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/j7/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/j7/c;-><init>(Lmyobfuscated/g20/b;I)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/j7/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/j7/c;-><init>(Lmyobfuscated/g20/b;I)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/j7/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/j7/d;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/ga/c;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lmyobfuscated/ga/c;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0xe -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/app/Application;Lmyobfuscated/qZ/a;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    const-string v0, "frescoDecoderProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/vJ/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-class v0, Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/vJ/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-class v1, Ljava/lang/Integer;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    const/4 p2, 0x1

    aput-object v0, p1, p2

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/lw/d;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image_cache"

    iput-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/j7/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/C/K;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 8

    const/16 v0, 0x1b

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/t/k;

    invoke-direct {v3, p1}, Lmyobfuscated/t/k;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/u/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lmyobfuscated/t/k;->e:Lmyobfuscated/t/i;

    new-instance v1, Lmyobfuscated/NW/g;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v6, 0x7f0404a5

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/NW/g;-><init>(Landroid/content/Context;Lmyobfuscated/t/k;Landroid/view/View;ZII)V

    iput-object v1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    const p1, 0x800005

    iput p1, v1, Lmyobfuscated/NW/g;->d:I

    new-instance p1, Lmyobfuscated/t/t;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/t/t;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lmyobfuscated/NW/g;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 4

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    new-instance v0, Lcom/facebook/internal/h0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/facebook/internal/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lmyobfuscated/F30/v;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/F30/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/j4/h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/j4/h;-><init>(Lmyobfuscated/g20/b;I)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/j4/h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/j4/h;-><init>(Lmyobfuscated/g20/b;I)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Lmyobfuscated/Qk0/a;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a14f6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Ct/e;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const v2, 0x7f0a0dd4

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lmyobfuscated/g20/b;->E(II)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance p2, Lmyobfuscated/GU/j;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/g20/b;->a:I

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    const-string v0, "background"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    const-string v0, "ids"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uniqueWorkNames"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "states"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    const/16 v0, 0x11

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/o2/w;

    invoke-direct {v0}, Lmyobfuscated/o2/w;-><init>()V

    iput-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/o2/w;

    invoke-direct {v0}, Lmyobfuscated/o2/w;-><init>()V

    iput-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/o3/a;

    invoke-direct {v0}, Lmyobfuscated/o3/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    const-string v1, "\\r?\\n"

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, p1, v4

    const-string v6, "palette: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x9

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ","

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    new-array v6, v6, [I

    iput-object v6, v0, Lmyobfuscated/o3/a;->d:[I

    move v6, v2

    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_1

    iget-object v7, v0, Lmyobfuscated/o3/a;->d:[I

    aget-object v8, v5, v6

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v8, v2

    :goto_2
    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    const-string v6, "size: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "x"

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    :try_start_1
    aget-object v6, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lmyobfuscated/o3/a;->e:I

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lmyobfuscated/o3/a;->f:I

    iput-boolean v6, v0, Lmyobfuscated/o3/a;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    const-string v6, "VobsubParser"

    const-string v7, "Parsing IDX failed"

    invoke-static {v6, v7, v5}, Lmyobfuscated/o2/a;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/si/d;->Y9:Lcom/adjust/sdk/w;

    iput-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/d;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;)V
    .locals 7

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/g20/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/AV/l;Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "instance"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/CZ/c;Lmyobfuscated/BA/a;Lcom/picsart/editor/addobjects/business/d;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/uP/b;)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/hf/N;Lmyobfuscated/hf/M;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/hf/N;->e:Lmyobfuscated/Jf/J;

    iput-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/hf/N;->f:Lmyobfuscated/of/c;

    iput-object p1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/si/a;Lmyobfuscated/si/b;)V
    .locals 11

    const/16 v0, 0x1a

    iput v0, p0, Lmyobfuscated/g20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p1, Lmyobfuscated/si/a;->c:Ljava/util/Set;

    iget-object p1, p1, Lmyobfuscated/si/a;->g:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/si/i;

    iget v7, v6, Lmyobfuscated/si/i;->c:I

    iget v8, v6, Lmyobfuscated/si/i;->b:I

    if-nez v7, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    iget-object v6, v6, Lmyobfuscated/si/i;->a:Lmyobfuscated/si/p;

    const/4 v10, 0x2

    if-eqz v9, :cond_2

    if-ne v8, v10, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v7, v10, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v8, v10, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    const-class p1, Lmyobfuscated/Ai/b;

    invoke-static {p1}, Lmyobfuscated/si/p;->a(Ljava/lang/Class;)Lmyobfuscated/si/p;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    iput-object p2, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void
.end method

.method private final synthetic c0()V
    .locals 0

    return-void
.end method

.method private final synthetic d0()V
    .locals 0

    return-void
.end method

.method public static bridge synthetic h(Lmyobfuscated/g20/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic i(Lmyobfuscated/g20/b;)Lmyobfuscated/nd/g;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/nd/g;

    return-object p0
.end method

.method public static bridge synthetic j(Lmyobfuscated/g20/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic k(Lmyobfuscated/g20/b;)Lmyobfuscated/j7/d;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/j7/d;

    return-object p0
.end method

.method public static bridge synthetic p(Lmyobfuscated/g20/b;Lmyobfuscated/jd/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public B(Ljava/util/List;)V
    .locals 1

    const-string v0, "states"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public C()Lmyobfuscated/g20/b;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must specify ids, uniqueNames, tags or states when building a WorkQuery"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v4, Lmyobfuscated/g20/b;

    invoke-direct {v4, v3, v2, v1, v0}, Lmyobfuscated/g20/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v4
.end method

.method public D()Lmyobfuscated/si/f;
    .locals 5

    new-instance v0, Lmyobfuscated/si/f;

    iget-object v1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/si/d;

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/si/f;-><init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/si/d;)V

    return-object v0
.end method

.method public E(II)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v2, Lmyobfuscated/n1/p;

    invoke-direct {v2}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v2, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v3, p1, p2}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v2, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public F(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/K;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Lmyobfuscated/g20/b;->F(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This graph contains cyclic dependencies"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v0, Lmyobfuscated/xJ/e;->g:I

    iget v3, v0, Lmyobfuscated/xJ/e;->f:I

    iget-object v4, v0, Lmyobfuscated/xJ/e;->c:Lmyobfuscated/yJ/e;

    iget v5, v0, Lmyobfuscated/xJ/e;->h:I

    new-instance v6, Lmyobfuscated/xJ/g;

    iget-object v7, v0, Lmyobfuscated/xJ/e;->a:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lmyobfuscated/g20/b;->a0(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_18

    :cond_1
    iget-object v9, v0, Lmyobfuscated/xJ/e;->b:Ljava/lang/Object;

    invoke-virtual {v1, v9}, Lmyobfuscated/g20/b;->a0(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Lmyobfuscated/xJ/g;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-static {v7}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object v10

    instance-of v11, v4, Lmyobfuscated/yJ/d;

    if-eqz v11, :cond_2

    move-object v12, v4

    check-cast v12, Lmyobfuscated/yJ/d;

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_3

    iget-object v12, v12, Lmyobfuscated/yJ/d;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    const/4 v13, 0x0

    if-lez v3, :cond_4

    move v14, v3

    goto :goto_2

    :cond_4
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_5

    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_5
    move v14, v13

    :goto_2
    if-lez v2, :cond_6

    move v15, v2

    goto :goto_3

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_7

    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_7
    move v15, v13

    :goto_3
    if-lez v14, :cond_9

    if-gtz v15, :cond_8

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    goto :goto_8

    :cond_9
    :goto_4
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_5
    const/16 v16, 0x0

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    instance-of v8, v12, Landroid/view/ViewGroup;

    if-eqz v8, :cond_b

    move-object v8, v12

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_b
    move-object/from16 v8, v16

    :goto_7
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_c

    iget v14, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v15, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_c
    :goto_8
    if-lez v14, :cond_d

    if-gtz v15, :cond_e

    :cond_d
    move v14, v5

    move v15, v14

    :cond_e
    new-instance v8, Lmyobfuscated/xJ/i;

    invoke-direct {v8, v14, v15}, Lmyobfuscated/xJ/i;-><init>(II)V

    invoke-static {v7}, Lmyobfuscated/zJ/f;->b(Landroid/net/Uri;)Z

    move-result v12

    if-eqz v12, :cond_11

    if-lez v3, :cond_f

    goto :goto_9

    :cond_f
    move v3, v14

    :goto_9
    if-lez v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v15

    :goto_a
    new-instance v8, Lmyobfuscated/xJ/i;

    invoke-direct {v8, v3, v2}, Lmyobfuscated/xJ/i;-><init>(II)V

    :cond_11
    iget v2, v8, Lmyobfuscated/xJ/i;->a:I

    if-lez v2, :cond_12

    goto :goto_b

    :cond_12
    move v2, v5

    :goto_b
    iget v3, v8, Lmyobfuscated/xJ/i;->b:I

    if-lez v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v5

    :goto_c
    if-lez v2, :cond_15

    if-gtz v3, :cond_14

    goto :goto_d

    :cond_14
    new-instance v12, Lmyobfuscated/de/d;

    invoke-direct {v12, v2, v3}, Lmyobfuscated/de/d;-><init>(II)V

    goto :goto_e

    :cond_15
    :goto_d
    move-object/from16 v12, v16

    :goto_e
    iput-object v12, v10, Lmyobfuscated/qe/c;->d:Lmyobfuscated/de/d;

    iget-object v2, v0, Lmyobfuscated/xJ/e;->m:Lcom/picsart/imageloader/request/CachePolicy;

    sget-object v3, Lcom/picsart/imageloader/request/CachePolicy;->DISABLED:Lcom/picsart/imageloader/request/CachePolicy;

    if-ne v2, v3, :cond_16

    iget v2, v10, Lmyobfuscated/qe/c;->c:I

    or-int/lit8 v2, v2, 0x30

    iput v2, v10, Lmyobfuscated/qe/c;->c:I

    :cond_16
    iget-object v2, v0, Lmyobfuscated/xJ/e;->l:Lcom/picsart/imageloader/request/CachePolicy;

    if-ne v2, v3, :cond_17

    iget v2, v10, Lmyobfuscated/qe/c;->c:I

    or-int/lit8 v2, v2, 0xf

    iput v2, v10, Lmyobfuscated/qe/c;->c:I

    :cond_17
    invoke-static {v7}, Lmyobfuscated/zJ/f;->b(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "?"

    invoke-static {v2, v3, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-static {v2, v3, v2}, Lmyobfuscated/al0/q;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_18
    const-string v3, "."

    invoke-static {v2, v3, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x2e

    const-string v12, ""

    invoke-static {v2, v3, v12}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_19
    const-string v3, "jpg"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    const-string v3, "jpeg"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_f

    :cond_1a
    move v2, v13

    goto :goto_10

    :cond_1b
    :goto_f
    const/4 v2, 0x1

    :goto_10
    iput-boolean v2, v10, Lmyobfuscated/qe/c;->h:Z

    move-object/from16 v2, v16

    goto :goto_11

    :cond_1c
    new-instance v2, Lmyobfuscated/ai0/n;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lmyobfuscated/ai0/n;-><init>(I)V

    :goto_11
    if-eqz v2, :cond_1e

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v20

    new-instance v3, Lmyobfuscated/tJ/a;

    new-instance v17, Lmyobfuscated/sJ/a;

    iget v12, v8, Lmyobfuscated/xJ/i;->a:I

    iget v14, v8, Lmyobfuscated/xJ/i;->b:I

    if-gez v12, :cond_1d

    if-gez v14, :cond_1d

    move/from16 v21, v5

    goto :goto_12

    :cond_1d
    move/from16 v21, v13

    :goto_12
    iget-object v15, v0, Lmyobfuscated/xJ/e;->e:Lmyobfuscated/xJ/h;

    move/from16 v18, v12

    move/from16 v19, v14

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/sJ/a;-><init>(IILjava/lang/String;ILmyobfuscated/xJ/h;)V

    move-object/from16 v12, v17

    invoke-direct {v3, v2, v12}, Lmyobfuscated/tJ/a;-><init>(Lmyobfuscated/ai0/n;Lmyobfuscated/sJ/a;)V

    iput-object v3, v10, Lmyobfuscated/qe/c;->f:Lmyobfuscated/de/b;

    :cond_1e
    if-eqz v11, :cond_22

    check-cast v4, Lmyobfuscated/yJ/d;

    iget-object v2, v4, Lmyobfuscated/yJ/d;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v3, Lmyobfuscated/zd/a;->a:Lmyobfuscated/zd/e;

    invoke-virtual {v3}, Lmyobfuscated/zd/e;->a()Lmyobfuscated/zd/d;

    move-result-object v3

    invoke-virtual {v10}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/Cd/f;->b:Lmyobfuscated/qe/b;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getController()Lmyobfuscated/Hd/a;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/Cd/f;->g:Lmyobfuscated/Hd/a;

    iget-boolean v4, v0, Lmyobfuscated/xJ/e;->i:Z

    iput-boolean v4, v3, Lmyobfuscated/Cd/f;->f:Z

    iget-object v4, v0, Lmyobfuscated/xJ/e;->d:Lmyobfuscated/xJ/d;

    if-eqz v4, :cond_1f

    new-instance v5, Lmyobfuscated/zJ/c;

    invoke-direct {v5, v4}, Lmyobfuscated/zJ/c;-><init>(Lmyobfuscated/xJ/d;)V

    goto :goto_13

    :cond_1f
    move-object/from16 v5, v16

    :goto_13
    iput-object v5, v3, Lmyobfuscated/Cd/f;->d:Lmyobfuscated/Cd/h;

    iget-boolean v4, v0, Lmyobfuscated/xJ/e;->j:Z

    iput-boolean v4, v3, Lmyobfuscated/Cd/f;->e:Z

    if-eqz v9, :cond_21

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {v9}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object v4

    iget-boolean v0, v0, Lmyobfuscated/xJ/e;->k:Z

    if-eqz v0, :cond_20

    iget-object v0, v1, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oe/a;

    iput-object v0, v4, Lmyobfuscated/qe/c;->k:Lmyobfuscated/oe/a;

    :cond_20
    invoke-virtual {v4}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/Cd/f;->c:Lmyobfuscated/qe/b;

    :cond_21
    invoke-virtual {v3}, Lmyobfuscated/Cd/f;->a()Lmyobfuscated/zd/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Id/b;->setController(Lmyobfuscated/Hd/a;)V

    return-object v16

    :cond_22
    instance-of v2, v4, Lmyobfuscated/yJ/a;

    if-eqz v2, :cond_24

    new-instance v2, Lmyobfuscated/qZ/a;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/qZ/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/ai0/n;

    const/16 v9, 0x8

    invoke-direct {v3, v9}, Lmyobfuscated/ai0/n;-><init>(I)V

    iget-object v9, v1, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/qZ/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/qZ/a;->R(Lmyobfuscated/sJ/d;)Lmyobfuscated/tJ/b;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v17

    new-instance v2, Lmyobfuscated/tJ/a;

    new-instance v14, Lmyobfuscated/sJ/a;

    iget v15, v8, Lmyobfuscated/xJ/i;->a:I

    iget v7, v8, Lmyobfuscated/xJ/i;->b:I

    if-gez v15, :cond_23

    if-gez v7, :cond_23

    move/from16 v18, v5

    goto :goto_14

    :cond_23
    move/from16 v18, v13

    :goto_14
    iget-object v5, v0, Lmyobfuscated/xJ/e;->e:Lmyobfuscated/xJ/h;

    move-object/from16 v19, v5

    move/from16 v16, v7

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/sJ/a;-><init>(IILjava/lang/String;ILmyobfuscated/xJ/h;)V

    invoke-direct {v2, v3, v14}, Lmyobfuscated/tJ/a;-><init>(Lmyobfuscated/ai0/n;Lmyobfuscated/sJ/a;)V

    iput-object v2, v10, Lmyobfuscated/qe/c;->f:Lmyobfuscated/de/b;

    check-cast v4, Lmyobfuscated/yJ/a;

    invoke-virtual {v10}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object v12

    invoke-static {}, Lmyobfuscated/ce/g;->c()Lmyobfuscated/ce/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Lmyobfuscated/ce/g;->b(Landroid/net/Uri;)Lmyobfuscated/id/e;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object v11

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/ee/g;->b(Lmyobfuscated/qe/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lmyobfuscated/ke/b;Ljava/lang/String;)Lcom/facebook/datasource/c;

    move-result-object v3

    new-instance v5, Lmyobfuscated/pJ/c;

    invoke-direct {v5, v2, v4, v6, v0}, Lmyobfuscated/pJ/c;-><init>(Lmyobfuscated/id/e;Lmyobfuscated/yJ/a;Lmyobfuscated/xJ/g;Lmyobfuscated/xJ/e;)V

    sget-object v0, Lmyobfuscated/ld/a;->a:Lmyobfuscated/ld/a;

    invoke-virtual {v3, v5, v0}, Lcom/facebook/datasource/c;->n(Lcom/facebook/datasource/f;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lmyobfuscated/xJ/a;

    invoke-direct {v0, v3}, Lmyobfuscated/xJ/a;-><init>(Lcom/facebook/datasource/c;)V

    return-object v0

    :cond_24
    instance-of v0, v4, Lmyobfuscated/yJ/c;

    if-eqz v0, :cond_0

    check-cast v4, Lmyobfuscated/yJ/c;

    invoke-static {v7}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    if-eqz v2, :cond_26

    :try_start_0
    iget-object v2, v5, Lmyobfuscated/ee/g;->a:Lmyobfuscated/ee/n;

    invoke-virtual {v2, v0}, Lmyobfuscated/ee/n;->c(Lmyobfuscated/qe/b;)Lmyobfuscated/pe/U;

    move-result-object v6

    iget-object v2, v0, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    if-eqz v2, :cond_25

    invoke-static {v0}, Lmyobfuscated/qe/c;->b(Lmyobfuscated/qe/b;)Lmyobfuscated/qe/c;

    move-result-object v0

    move-object/from16 v2, v16

    iput-object v2, v0, Lmyobfuscated/qe/c;->d:Lmyobfuscated/de/d;

    invoke-virtual {v0}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object v0

    :cond_25
    move-object v7, v0

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_16

    :goto_15
    sget-object v8, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lmyobfuscated/ee/g;->f(Lmyobfuscated/pe/U;Lmyobfuscated/qe/b;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lmyobfuscated/ke/d;Ljava/lang/String;)Lcom/facebook/datasource/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_17

    :goto_16
    invoke-static {v0}, Lmyobfuscated/ai/s;->D(Ljava/lang/Exception;)Lcom/facebook/datasource/j;

    move-result-object v0

    :goto_17
    new-instance v2, Lmyobfuscated/pJ/d;

    invoke-direct {v2, v4}, Lmyobfuscated/pJ/d;-><init>(Lmyobfuscated/yJ/c;)V

    sget-object v3, Lmyobfuscated/ld/a;->a:Lmyobfuscated/ld/a;

    invoke-virtual {v0, v2, v3}, Lcom/facebook/datasource/c;->n(Lcom/facebook/datasource/f;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lmyobfuscated/xJ/a;

    invoke-direct {v2, v0}, Lmyobfuscated/xJ/a;-><init>(Lcom/facebook/datasource/c;)V

    return-object v2

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_18
    return-object v16
.end method

.method public H(Lmyobfuscated/s/b;)Lmyobfuscated/s/f;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/s/f;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lmyobfuscated/s/f;->b:Lmyobfuscated/s/b;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/s/f;

    iget-object v2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lmyobfuscated/s/f;-><init>(Landroid/content/Context;Lmyobfuscated/s/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public I()Lcom/picsart/createflow/dolphin3/domain/businessimpl/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/c;

    return-object v0
.end method

.method public J()Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;

    return-object v0
.end method

.method public K()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public L()Lmyobfuscated/Xb0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Xb0/b;

    return-object v0
.end method

.method public M()Lcom/picsart/createflow/manager/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/manager/c;

    return-object v0
.end method

.method public N()Lcom/picsart/userProjects/internal/files/data/FilesApiService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    return-object v0
.end method

.method public O()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-object v0
.end method

.method public P()Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;

    return-object v0
.end method

.method public Q()Lmyobfuscated/CZ/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CZ/c;

    return-object v0
.end method

.method public R()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;

    return-object v0
.end method

.method public S()Lcom/picsart/editor/addobjects/business/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/business/d;

    return-object v0
.end method

.method public T()Lmyobfuscated/Qk0/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/f;

    return-object v0
.end method

.method public U()Lcom/picsart/growth/onboardiq/impl/manager/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/manager/b;

    return-object v0
.end method

.method public V()Lmyobfuscated/dQ/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dQ/c;

    return-object v0
.end method

.method public W()Lmyobfuscated/bT/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bT/a;

    return-object v0
.end method

.method public X()Lmyobfuscated/Qk0/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/f;

    return-object v0
.end method

.method public Y()Lmyobfuscated/Qk0/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/f;

    return-object v0
.end method

.method public Z()Lmyobfuscated/zb0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zb0/c;

    return-object v0
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lmyobfuscated/si/p;->a(Ljava/lang/Class;)Lmyobfuscated/si/p;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/si/b;

    invoke-interface {v0, p1}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lmyobfuscated/Ai/b;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Lmyobfuscated/si/q;

    check-cast v0, Lmyobfuscated/Ai/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a0(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    instance-of v1, p1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/net/Uri;

    return-object p1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vJ/a;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "null cannot be cast to non-null type com.picsart.imageloader.map.Mapper<kotlin.Any>"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lmyobfuscated/vJ/a;->b(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public b(Lmyobfuscated/si/p;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/si/b;

    invoke-interface {v0, p1}, Lmyobfuscated/si/b;->b(Lmyobfuscated/si/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b0(ILmyobfuscated/Jf/D;)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/N;

    iget-object v1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hf/M;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v1, Lmyobfuscated/hf/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    iget-object v5, v1, Lmyobfuscated/hf/M;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jf/D;

    iget-wide v5, v5, Lmyobfuscated/Jf/C;->d:J

    iget-wide v7, p2, Lmyobfuscated/Jf/C;->d:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-object v2, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget-object v4, v1, Lmyobfuscated/hf/M;->b:Ljava/lang/Object;

    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Jf/D;->b(Ljava/lang/Object;)Lmyobfuscated/Jf/D;

    move-result-object v2

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    return v3

    :cond_2
    iget p2, v1, Lmyobfuscated/hf/M;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jf/J;

    iget v1, p2, Lmyobfuscated/Jf/J;->a:I

    if-ne v1, p1, :cond_3

    iget-object p2, p2, Lmyobfuscated/Jf/J;->b:Lmyobfuscated/Jf/D;

    invoke-static {p2, v2}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, v0, Lmyobfuscated/hf/N;->e:Lmyobfuscated/Jf/J;

    const-wide/16 v3, 0x0

    invoke-virtual {p2, p1, v2, v3, v4}, Lmyobfuscated/Jf/J;->q(ILmyobfuscated/Jf/D;J)Lmyobfuscated/Jf/J;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    :cond_4
    iget-object p2, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/of/c;

    iget v1, p2, Lmyobfuscated/of/c;->a:I

    const/4 v3, 0x1

    if-ne v1, p1, :cond_6

    iget-object p2, p2, Lmyobfuscated/of/c;->b:Lmyobfuscated/Jf/D;

    invoke-static {p2, v2}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    return v3

    :cond_6
    :goto_2
    iget-object p2, v0, Lmyobfuscated/hf/N;->f:Lmyobfuscated/of/c;

    invoke-virtual {p2, p1, v2}, Lmyobfuscated/of/c;->c(ILmyobfuscated/Jf/D;)Lmyobfuscated/of/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    return v3
.end method

.method public c(Lmyobfuscated/si/p;)Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/si/b;

    invoke-interface {v0, p1}, Lmyobfuscated/si/b;->c(Lmyobfuscated/si/p;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Set<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic d(I[BI)Lmyobfuscated/g3/d;
    .locals 0

    iget p1, p0, Lmyobfuscated/g20/b;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-static {p0, p2, p3}, Lmyobfuscated/dl0/h0;->m(Lmyobfuscated/g3/i;[BI)Lmyobfuscated/g3/b;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p2, p3}, Lmyobfuscated/dl0/h0;->m(Lmyobfuscated/g3/i;[BI)Lmyobfuscated/g3/b;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lmyobfuscated/si/p;)Lmyobfuscated/Di/a;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/si/b;

    invoke-interface {v0, p1}, Lmyobfuscated/si/b;->e(Lmyobfuscated/si/p;)Lmyobfuscated/Di/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Provider<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e0(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/si/p;->a(Ljava/lang/Class;)Lmyobfuscated/si/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/g20/b;->c(Lmyobfuscated/si/p;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;
    .locals 3

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "prop"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/nV/a;

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/M;

    iget-object v1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/nV/a;-><init>(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/AV/l;

    iget-object p2, p2, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public f0(Lmyobfuscated/Ld/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public g(Ljava/lang/Class;)Lmyobfuscated/Di/a;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/si/p;->a(Ljava/lang/Class;)Lmyobfuscated/si/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/g20/b;->e(Lmyobfuscated/si/p;)Lmyobfuscated/Di/a;

    move-result-object p1

    return-object p1
.end method

.method public g0()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j4/h;

    iget-object v1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j4/h;

    iget-object v2, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    const v3, 0x1020048

    invoke-static {v3, v2}, Lmyobfuscated/F1/h0;->l(ILandroid/view/View;)V

    const/4 v4, 0x0

    invoke-static {v4, v2}, Lmyobfuscated/F1/h0;->i(ILandroid/view/View;)V

    const v5, 0x1020049

    invoke-static {v5, v2}, Lmyobfuscated/F1/h0;->l(ILandroid/view/View;)V

    invoke-static {v4, v2}, Lmyobfuscated/F1/h0;->i(ILandroid/view/View;)V

    const v6, 0x1020046

    invoke-static {v6, v2}, Lmyobfuscated/F1/h0;->l(ILandroid/view/View;)V

    invoke-static {v4, v2}, Lmyobfuscated/F1/h0;->i(ILandroid/view/View;)V

    const v7, 0x1020047

    invoke-static {v7, v2}, Lmyobfuscated/F1/h0;->l(ILandroid/view/View;)V

    invoke-static {v4, v2}, Lmyobfuscated/F1/h0;->i(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v9, v2, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v9, :cond_7

    iget-object v6, v2, Landroidx/viewpager2/widget/ViewPager2;->g:Lmyobfuscated/j4/f;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/n;->S()I

    move-result v6

    if-ne v6, v10, :cond_3

    move v4, v10

    :cond_3
    if-eqz v4, :cond_4

    move v6, v3

    goto :goto_0

    :cond_4
    move v6, v5

    :goto_0
    if-eqz v4, :cond_5

    move v3, v5

    :cond_5
    iget v4, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v8, v10

    if-ge v4, v8, :cond_6

    new-instance v4, Lmyobfuscated/G1/d;

    invoke-direct {v4, v6, v11}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v2, v4, v1}, Lmyobfuscated/F1/h0;->m(Landroid/view/View;Lmyobfuscated/G1/d;Lmyobfuscated/G1/t;)V

    :cond_6
    iget v1, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Lmyobfuscated/G1/d;

    invoke-direct {v1, v3, v11}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v2, v1, v0}, Lmyobfuscated/F1/h0;->m(Landroid/view/View;Lmyobfuscated/G1/d;Lmyobfuscated/G1/t;)V

    return-void

    :cond_7
    iget v3, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v8, v10

    if-ge v3, v8, :cond_8

    new-instance v3, Lmyobfuscated/G1/d;

    invoke-direct {v3, v7, v11}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v2, v3, v1}, Lmyobfuscated/F1/h0;->m(Landroid/view/View;Lmyobfuscated/G1/d;Lmyobfuscated/G1/t;)V

    :cond_8
    iget v1, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Lmyobfuscated/G1/d;

    invoke-direct {v1, v6, v11}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v2, v1, v0}, Lmyobfuscated/F1/h0;->m(Landroid/view/View;Lmyobfuscated/G1/d;Lmyobfuscated/G1/t;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public l([BIILmyobfuscated/g3/h;Lmyobfuscated/o2/j;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    iget v4, v0, Lmyobfuscated/g20/b;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, v0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/o2/w;

    add-int v5, v2, p3

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/o2/w;->H(I[B)V

    invoke-virtual {v4, v2}, Lmyobfuscated/o2/w;->J(I)V

    iget-object v1, v0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/w;

    iget-object v2, v0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o3/a;

    iget-object v5, v0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/zip/Inflater;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/zip/Inflater;

    invoke-direct {v5}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v5, v0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    :cond_0
    iget-object v5, v0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/zip/Inflater;

    invoke-static {v4, v1, v5}, Lmyobfuscated/o2/C;->K(Lmyobfuscated/o2/w;Lmyobfuscated/o2/w;Ljava/util/zip/Inflater;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Lmyobfuscated/o2/w;->a:[B

    iget v1, v1, Lmyobfuscated/o2/w;->c:I

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/o2/w;->H(I[B)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v2, Lmyobfuscated/o3/a;->c:Z

    const/4 v5, 0x0

    iput-object v5, v2, Lmyobfuscated/o3/a;->g:Landroid/graphics/Rect;

    const/4 v6, -0x1

    iput v6, v2, Lmyobfuscated/o3/a;->h:I

    iput v6, v2, Lmyobfuscated/o3/a;->i:I

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->a()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->D()I

    move-result v9

    if-eq v9, v7, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v7, v2, Lmyobfuscated/o3/a;->d:[I

    const/4 v9, 0x1

    if-eqz v7, :cond_8

    iget-boolean v10, v2, Lmyobfuscated/o3/a;->b:Z

    if-nez v10, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v4}, Lmyobfuscated/o2/w;->D()I

    move-result v10

    sub-int/2addr v10, v8

    invoke-virtual {v4, v10}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->D()I

    move-result v10

    iget-object v11, v2, Lmyobfuscated/o3/a;->a:[I

    :goto_0
    :pswitch_0
    iget v12, v4, Lmyobfuscated/o2/w;->b:I

    if-ge v12, v10, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->a()I

    move-result v12

    if-lez v12, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v12

    const/4 v13, 0x3

    const/4 v14, 0x4

    packed-switch v12, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v4}, Lmyobfuscated/o2/w;->a()I

    move-result v12

    if-ge v12, v14, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v4}, Lmyobfuscated/o2/w;->D()I

    move-result v12

    iput v12, v2, Lmyobfuscated/o3/a;->h:I

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->D()I

    move-result v12

    iput v12, v2, Lmyobfuscated/o3/a;->i:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {v4}, Lmyobfuscated/o2/w;->a()I

    move-result v12

    const/4 v13, 0x6

    if-ge v12, v13, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v12

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v13

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v15

    shl-int/2addr v12, v14

    shr-int/lit8 v16, v13, 0x4

    or-int v12, v12, v16

    and-int/lit8 v13, v13, 0xf

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v15

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v15

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v16

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v17

    shl-int/lit8 v14, v15, 0x4

    shr-int/lit8 v15, v16, 0x4

    or-int/2addr v14, v15

    and-int/lit8 v15, v16, 0xf

    shl-int/lit8 v15, v15, 0x8

    or-int v15, v15, v17

    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v13, v9

    add-int/2addr v15, v9

    invoke-direct {v5, v12, v14, v13, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v2, Lmyobfuscated/o3/a;->g:Landroid/graphics/Rect;

    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v4}, Lmyobfuscated/o2/w;->a()I

    move-result v5

    if-lt v5, v8, :cond_8

    iget-boolean v5, v2, Lmyobfuscated/o3/a;->c:Z

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v5

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v12

    aget v14, v11, v13

    shr-int/lit8 v15, v5, 0x4

    invoke-static {v14, v15}, Lmyobfuscated/o3/a;->c(II)I

    move-result v14

    aput v14, v11, v13

    aget v13, v11, v8

    and-int/lit8 v5, v5, 0xf

    invoke-static {v13, v5}, Lmyobfuscated/o3/a;->c(II)I

    move-result v5

    aput v5, v11, v8

    aget v5, v11, v9

    shr-int/lit8 v13, v12, 0x4

    invoke-static {v5, v13}, Lmyobfuscated/o3/a;->c(II)I

    move-result v5

    aput v5, v11, v9

    aget v5, v11, v1

    and-int/lit8 v12, v12, 0xf

    invoke-static {v5, v12}, Lmyobfuscated/o3/a;->c(II)I

    move-result v5

    aput v5, v11, v1

    goto :goto_1

    :pswitch_4
    invoke-virtual {v4}, Lmyobfuscated/o2/w;->a()I

    move-result v5

    if-ge v5, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v5

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->x()I

    move-result v12

    shr-int/lit8 v14, v5, 0x4

    invoke-static {v14, v7}, Lmyobfuscated/o3/a;->a(I[I)I

    move-result v14

    aput v14, v11, v13

    and-int/lit8 v5, v5, 0xf

    invoke-static {v5, v7}, Lmyobfuscated/o3/a;->a(I[I)I

    move-result v5

    aput v5, v11, v8

    shr-int/lit8 v5, v12, 0x4

    invoke-static {v5, v7}, Lmyobfuscated/o3/a;->a(I[I)I

    move-result v5

    aput v5, v11, v9

    and-int/lit8 v5, v12, 0xf

    invoke-static {v5, v7}, Lmyobfuscated/o3/a;->a(I[I)I

    move-result v5

    aput v5, v11, v1

    iput-boolean v9, v2, Lmyobfuscated/o3/a;->c:Z

    goto :goto_1

    :cond_8
    :goto_2
    iget-object v5, v2, Lmyobfuscated/o3/a;->d:[I

    if-eqz v5, :cond_a

    iget-boolean v5, v2, Lmyobfuscated/o3/a;->b:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v2, Lmyobfuscated/o3/a;->c:Z

    if-eqz v5, :cond_a

    iget-object v5, v2, Lmyobfuscated/o3/a;->g:Landroid/graphics/Rect;

    if-eqz v5, :cond_a

    iget v7, v2, Lmyobfuscated/o3/a;->h:I

    if-eq v7, v6, :cond_a

    iget v7, v2, Lmyobfuscated/o3/a;->i:I

    if-eq v7, v6, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-lt v5, v8, :cond_a

    iget-object v5, v2, Lmyobfuscated/o3/a;->g:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-ge v5, v8, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v5, v2, Lmyobfuscated/o3/a;->g:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    mul-int/2addr v7, v6

    new-array v6, v7, [I

    new-instance v7, Lmyobfuscated/J2/L;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lmyobfuscated/J2/L;-><init>(I)V

    iget v8, v2, Lmyobfuscated/o3/a;->h:I

    invoke-virtual {v4, v8}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v7, v4}, Lmyobfuscated/J2/L;->p(Lmyobfuscated/o2/w;)V

    invoke-virtual {v2, v7, v9, v5, v6}, Lmyobfuscated/o3/a;->b(Lmyobfuscated/J2/L;ZLandroid/graphics/Rect;[I)V

    iget v8, v2, Lmyobfuscated/o3/a;->i:I

    invoke-virtual {v4, v8}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v7, v4}, Lmyobfuscated/J2/L;->p(Lmyobfuscated/o2/w;)V

    invoke-virtual {v2, v7, v1, v5, v6}, Lmyobfuscated/o3/a;->b(Lmyobfuscated/J2/L;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v1, v4, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    iget v1, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v4, v2, Lmyobfuscated/o3/a;->e:I

    int-to-float v4, v4

    div-float v16, v1, v4

    iget v1, v5, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v4, v2, Lmyobfuscated/o3/a;->f:I

    int-to-float v4, v4

    div-float v13, v1, v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget v4, v2, Lmyobfuscated/o3/a;->e:I

    int-to-float v4, v4

    div-float v20, v1, v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget v2, v2, Lmyobfuscated/o3/a;->f:I

    int-to-float v2, v2

    div-float v21, v1, v2

    new-instance v8, Lmyobfuscated/n2/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/high16 v18, -0x80000000

    const v19, -0x800001

    const/16 v22, 0x0

    const/high16 v23, -0x1000000

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v11, v10

    move/from16 v24, v18

    invoke-direct/range {v8 .. v26}, Lmyobfuscated/n2/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v5, v8

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v5, 0x0

    :goto_4
    new-instance v6, Lmyobfuscated/g3/a;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    move-object v7, v1

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :goto_6
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v10, 0x4c4b40

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/g3/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v3, v6}, Lmyobfuscated/o2/j;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v4, v0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Vf/a;

    iget-object v5, v0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/o2/w;

    iget-object v6, v0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/o2/w;

    add-int v7, v2, p3

    invoke-virtual {v6, v7, v1}, Lmyobfuscated/o2/w;->H(I[B)V

    invoke-virtual {v6, v2}, Lmyobfuscated/o2/w;->J(I)V

    iget-object v1, v0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_c

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    :cond_c
    iget-object v1, v0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    invoke-static {v6, v5, v1}, Lmyobfuscated/o2/C;->K(Lmyobfuscated/o2/w;Lmyobfuscated/o2/w;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v5, Lmyobfuscated/o2/w;->a:[B

    iget v2, v5, Lmyobfuscated/o2/w;->c:I

    invoke-virtual {v6, v2, v1}, Lmyobfuscated/o2/w;->H(I[B)V

    :cond_d
    const/4 v1, 0x0

    iput v1, v4, Lmyobfuscated/Vf/a;->c:I

    iget-object v2, v4, Lmyobfuscated/Vf/a;->a:[I

    iget-object v5, v4, Lmyobfuscated/Vf/a;->i:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/o2/w;

    iput v1, v4, Lmyobfuscated/Vf/a;->d:I

    iput v1, v4, Lmyobfuscated/Vf/a;->e:I

    iput v1, v4, Lmyobfuscated/Vf/a;->f:I

    iput v1, v4, Lmyobfuscated/Vf/a;->g:I

    iput v1, v4, Lmyobfuscated/Vf/a;->h:I

    invoke-virtual {v5, v1}, Lmyobfuscated/o2/w;->G(I)V

    iput-boolean v1, v4, Lmyobfuscated/Vf/a;->b:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-virtual {v6}, Lmyobfuscated/o2/w;->a()I

    move-result v7

    const/4 v9, 0x3

    if-lt v7, v9, :cond_21

    iget v7, v6, Lmyobfuscated/o2/w;->c:I

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->x()I

    move-result v10

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->D()I

    move-result v11

    iget v12, v6, Lmyobfuscated/o2/w;->b:I

    add-int/2addr v12, v11

    if-le v12, v7, :cond_e

    invoke-virtual {v6, v7}, Lmyobfuscated/o2/w;->J(I)V

    move v14, v1

    move-object/from16 v20, v2

    move-object/from16 p1, v8

    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_e
    const/16 v7, 0x80

    if-eq v10, v7, :cond_18

    packed-switch v10, :pswitch_data_2

    :cond_f
    :goto_8
    move-object/from16 v20, v2

    move-object/from16 p1, v8

    goto/16 :goto_b

    :pswitch_6
    const/16 v7, 0x13

    if-ge v11, v7, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v6}, Lmyobfuscated/o2/w;->D()I

    move-result v7

    iput v7, v4, Lmyobfuscated/Vf/a;->c:I

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->D()I

    move-result v7

    iput v7, v4, Lmyobfuscated/Vf/a;->d:I

    const/16 v7, 0xb

    invoke-virtual {v6, v7}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->D()I

    move-result v7

    iput v7, v4, Lmyobfuscated/Vf/a;->e:I

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->D()I

    move-result v7

    iput v7, v4, Lmyobfuscated/Vf/a;->f:I

    goto :goto_8

    :pswitch_7
    const/4 v10, 0x4

    if-ge v11, v10, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v6, v9}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->x()I

    move-result v9

    and-int/2addr v7, v9

    if-eqz v7, :cond_12

    const/4 v14, 0x1

    goto :goto_9

    :cond_12
    move v14, v1

    :goto_9
    add-int/lit8 v7, v11, -0x4

    if-eqz v14, :cond_15

    const/4 v9, 0x7

    if-ge v7, v9, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v6}, Lmyobfuscated/o2/w;->A()I

    move-result v7

    if-ge v7, v10, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v6}, Lmyobfuscated/o2/w;->D()I

    move-result v9

    iput v9, v4, Lmyobfuscated/Vf/a;->g:I

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->D()I

    move-result v9

    iput v9, v4, Lmyobfuscated/Vf/a;->h:I

    add-int/lit8 v7, v7, -0x4

    invoke-virtual {v5, v7}, Lmyobfuscated/o2/w;->G(I)V

    add-int/lit8 v7, v11, -0xb

    :cond_15
    iget v9, v5, Lmyobfuscated/o2/w;->b:I

    iget v10, v5, Lmyobfuscated/o2/w;->c:I

    if-ge v9, v10, :cond_f

    if-lez v7, :cond_f

    sub-int/2addr v10, v9

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v10, v5, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {v6, v9, v10, v7}, Lmyobfuscated/o2/w;->h(I[BI)V

    add-int/2addr v9, v7

    invoke-virtual {v5, v9}, Lmyobfuscated/o2/w;->J(I)V

    goto :goto_8

    :pswitch_8
    rem-int/lit8 v9, v11, 0x5

    const/4 v10, 0x2

    if-eq v9, v10, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v6, v10}, Lmyobfuscated/o2/w;->K(I)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v11, v11, 0x5

    move v9, v1

    :goto_a
    if-ge v9, v11, :cond_17

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->x()I

    move-result v10

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->x()I

    move-result v15

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->x()I

    move-result v16

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->x()I

    move-result v17

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->x()I

    move-result v18

    move/from16 p2, v7

    move-object/from16 p1, v8

    int-to-double v7, v15

    add-int/lit8 v15, v16, -0x80

    int-to-double v13, v15

    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double/2addr v15, v13

    move-object/from16 v20, v2

    add-double v1, v15, v7

    double-to-int v1, v1

    add-int/lit8 v2, v17, -0x80

    move-wide v15, v7

    int-to-double v7, v2

    const-wide v21, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v21, v21, v7

    sub-double v21, v15, v21

    const-wide v23, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v23

    sub-double v13, v21, v13

    double-to-int v2, v13

    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v7, v13

    add-double/2addr v7, v15

    double-to-int v7, v7

    shl-int/lit8 v8, v18, 0x18

    const/16 v13, 0xff

    const/4 v14, 0x0

    invoke-static {v1, v14, v13}, Lmyobfuscated/o2/C;->h(III)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v1, v8

    invoke-static {v2, v14, v13}, Lmyobfuscated/o2/C;->h(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    invoke-static {v7, v14, v13}, Lmyobfuscated/o2/C;->h(III)I

    move-result v2

    or-int/2addr v1, v2

    aput v1, v20, v10

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p1

    move/from16 v7, p2

    move-object/from16 v2, v20

    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    move-object/from16 v20, v2

    move-object/from16 p1, v8

    const/4 v1, 0x1

    iput-boolean v1, v4, Lmyobfuscated/Vf/a;->b:Z

    :goto_b
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_18
    move-object/from16 v20, v2

    move-object/from16 p1, v8

    iget v1, v4, Lmyobfuscated/Vf/a;->c:I

    if-eqz v1, :cond_1f

    iget v1, v4, Lmyobfuscated/Vf/a;->d:I

    if-eqz v1, :cond_1f

    iget v1, v4, Lmyobfuscated/Vf/a;->g:I

    if-eqz v1, :cond_1f

    iget v1, v4, Lmyobfuscated/Vf/a;->h:I

    if-eqz v1, :cond_1f

    iget v1, v5, Lmyobfuscated/o2/w;->c:I

    if-eqz v1, :cond_1f

    iget v2, v5, Lmyobfuscated/o2/w;->b:I

    if-ne v2, v1, :cond_1f

    iget-boolean v1, v4, Lmyobfuscated/Vf/a;->b:Z

    if-nez v1, :cond_19

    goto/16 :goto_11

    :cond_19
    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lmyobfuscated/o2/w;->J(I)V

    iget v1, v4, Lmyobfuscated/Vf/a;->g:I

    iget v2, v4, Lmyobfuscated/Vf/a;->h:I

    mul-int/2addr v1, v2

    new-array v2, v1, [I

    const/4 v14, 0x0

    :cond_1a
    :goto_c
    if-ge v14, v1, :cond_1e

    invoke-virtual {v5}, Lmyobfuscated/o2/w;->x()I

    move-result v7

    if-eqz v7, :cond_1b

    add-int/lit8 v8, v14, 0x1

    aget v7, v20, v7

    aput v7, v2, v14

    :goto_d
    move v14, v8

    goto :goto_c

    :cond_1b
    invoke-virtual {v5}, Lmyobfuscated/o2/w;->x()I

    move-result v7

    if-eqz v7, :cond_1a

    and-int/lit8 v8, v7, 0x40

    if-nez v8, :cond_1c

    and-int/lit8 v8, v7, 0x3f

    goto :goto_e

    :cond_1c
    and-int/lit8 v8, v7, 0x3f

    shl-int/lit8 v8, v8, 0x8

    invoke-virtual {v5}, Lmyobfuscated/o2/w;->x()I

    move-result v9

    or-int/2addr v8, v9

    :goto_e
    and-int/lit16 v7, v7, 0x80

    if-nez v7, :cond_1d

    const/16 v19, 0x0

    aget v7, v20, v19

    goto :goto_f

    :cond_1d
    invoke-virtual {v5}, Lmyobfuscated/o2/w;->x()I

    move-result v7

    aget v7, v20, v7

    :goto_f
    add-int/2addr v8, v14

    invoke-static {v2, v14, v8, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_d

    :cond_1e
    iget v1, v4, Lmyobfuscated/Vf/a;->g:I

    iget v7, v4, Lmyobfuscated/Vf/a;->h:I

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v7, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v25

    iget v1, v4, Lmyobfuscated/Vf/a;->e:I

    int-to-float v1, v1

    iget v2, v4, Lmyobfuscated/Vf/a;->c:I

    int-to-float v2, v2

    div-float v29, v1, v2

    iget v1, v4, Lmyobfuscated/Vf/a;->f:I

    int-to-float v1, v1

    iget v7, v4, Lmyobfuscated/Vf/a;->d:I

    int-to-float v7, v7

    div-float v26, v1, v7

    iget v1, v4, Lmyobfuscated/Vf/a;->g:I

    int-to-float v1, v1

    div-float v33, v1, v2

    iget v1, v4, Lmyobfuscated/Vf/a;->h:I

    int-to-float v1, v1

    div-float v34, v1, v7

    new-instance v21, Lmyobfuscated/n2/b;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/high16 v31, -0x80000000

    const v32, -0x800001

    const/16 v35, 0x0

    const/high16 v36, -0x1000000

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v24, v23

    move/from16 v37, v31

    invoke-direct/range {v21 .. v39}, Lmyobfuscated/n2/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v13, v21

    :goto_10
    const/4 v14, 0x0

    goto :goto_12

    :cond_1f
    :goto_11
    const/4 v13, 0x0

    goto :goto_10

    :goto_12
    iput v14, v4, Lmyobfuscated/Vf/a;->c:I

    iput v14, v4, Lmyobfuscated/Vf/a;->d:I

    iput v14, v4, Lmyobfuscated/Vf/a;->e:I

    iput v14, v4, Lmyobfuscated/Vf/a;->f:I

    iput v14, v4, Lmyobfuscated/Vf/a;->g:I

    iput v14, v4, Lmyobfuscated/Vf/a;->h:I

    invoke-virtual {v5, v14}, Lmyobfuscated/o2/w;->G(I)V

    iput-boolean v14, v4, Lmyobfuscated/Vf/a;->b:Z

    :goto_13
    invoke-virtual {v6, v12}, Lmyobfuscated/o2/w;->J(I)V

    :goto_14
    move-object/from16 v8, p1

    if-eqz v13, :cond_20

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move v1, v14

    move-object/from16 v2, v20

    goto/16 :goto_7

    :cond_21
    new-instance v7, Lmyobfuscated/g3/a;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/g3/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v3, v7}, Lmyobfuscated/o2/j;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public m(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/g20/b;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p1, p3, p4, p5, p6}, Lmyobfuscated/Jf/J;->l(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public n(Lmyobfuscated/s/b;Lmyobfuscated/t/m;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lmyobfuscated/g20/b;->H(Lmyobfuscated/s/b;)Lmyobfuscated/s/f;

    move-result-object p1

    new-instance v1, Lmyobfuscated/t/r;

    iget-object v2, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lmyobfuscated/t/r;-><init>(Landroid/content/Context;Lmyobfuscated/x1/a;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public o(Lmyobfuscated/u3/z;Landroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/Dp/p;)Lmyobfuscated/u3/c;
    .locals 12

    new-instance v0, Lmyobfuscated/J2/m;

    invoke-direct {v0}, Lmyobfuscated/J2/m;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/C2/p;

    iget-object v1, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v4, v1, v0}, Lmyobfuscated/C2/p;-><init>(Landroid/content/Context;Lmyobfuscated/J2/m;)V

    new-instance v0, Lmyobfuscated/E2/k;

    invoke-direct {v0}, Lmyobfuscated/E2/k;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/l2/U;->r:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/E2/k;->y:Z

    new-instance v1, Lmyobfuscated/E2/l;

    invoke-direct {v1, v0}, Lmyobfuscated/E2/l;-><init>(Lmyobfuscated/E2/k;)V

    new-instance v10, Lmyobfuscated/E2/d;

    invoke-direct {v10, v1}, Lmyobfuscated/E2/d;-><init>(Lmyobfuscated/E2/l;)V

    new-instance v1, Lmyobfuscated/L50/c;

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/u3/j;

    move-object/from16 v0, p4

    iget v6, v0, Lmyobfuscated/Dp/p;->b:I

    iget-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmyobfuscated/o2/d;

    iget-object v0, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Landroid/media/metrics/LogSessionId;

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/L50/c;-><init>(Landroid/content/Context;Lmyobfuscated/u3/z;Lmyobfuscated/C2/A;Lmyobfuscated/u3/j;ILandroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/o2/d;Lmyobfuscated/E2/d;Landroid/media/metrics/LogSessionId;)V

    return-object v1
.end method

.method public onInstallReferrerServiceDisconnected()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cT/a;

    iget-object v2, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/installreferrer/api/InstallReferrerClient;

    new-instance v3, Lmyobfuscated/ds/e;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/installreferrer/api/InstallReferrerClient;

    iget-object v2, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cT/a;

    new-instance v3, Lmyobfuscated/BZ/i;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v1, v2, v4}, Lmyobfuscated/BZ/i;-><init>(ILcom/android/installreferrer/api/InstallReferrerClient;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/g20/b;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/Jf/J;->i(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    :cond_0
    return-void
.end method

.method public r(Lmyobfuscated/s/b;Landroid/view/Menu;)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lmyobfuscated/g20/b;->H(Lmyobfuscated/s/b;)Lmyobfuscated/s/f;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/K;

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/t/y;

    iget-object v3, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object v4, p2

    check-cast v4, Lmyobfuscated/t/k;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/t/y;-><init>(Landroid/content/Context;Lmyobfuscated/t/k;)V

    invoke-virtual {v1, p2, v2}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public synthetic reset()V
    .locals 1

    iget v0, p0, Lmyobfuscated/g20/b;->a:I

    return-void
.end method

.method public s(Lmyobfuscated/s/b;Landroid/view/Menu;)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lmyobfuscated/g20/b;->H(Lmyobfuscated/s/b;)Lmyobfuscated/s/f;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/K;

    invoke-virtual {v1, p2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/t/y;

    iget-object v3, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object v4, p2

    check-cast v4, Lmyobfuscated/t/k;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/t/y;-><init>(Landroid/content/Context;Lmyobfuscated/t/k;)V

    invoke-virtual {v1, p2, v2}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public t(Lmyobfuscated/s/b;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lmyobfuscated/g20/b;->H(Lmyobfuscated/s/b;)Lmyobfuscated/s/f;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public u(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/g20/b;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/Jf/J;->f(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    :cond_0
    return-void
.end method

.method public v(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/g20/b;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p1, p3}, Lmyobfuscated/Jf/J;->d(Lmyobfuscated/Jf/z;)V

    :cond_0
    return-void
.end method

.method public w(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/g20/b;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/Jf/J;->n(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    :cond_0
    return-void
.end method

.method public x(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/g20/b;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p1, p3}, Lmyobfuscated/Jf/J;->p(Lmyobfuscated/Jf/z;)V

    :cond_0
    return-void
.end method

.method public y(Lmyobfuscated/si/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public z(Lcom/google/firebase/components/ComponentRegistrar;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/Ei/b;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Ei/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
