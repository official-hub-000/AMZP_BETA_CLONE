.class public final Lcom/vega/audio/widget/AudioCutFragment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/widget/AudioCutFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/lemon/lv/database/entity/ExtractMusic;JLcom/vega/audio/widget/AudioCutFragment$AudioCutResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/player/AudioPlayerProvider;->a:Lcom/vega/audio/player/AudioPlayerProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/player/AudioPlayerProvider;->a(Ljava/lang/String;)Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    invoke-static {p0}, Lcom/google/android/material/internal/ContextUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/vega/audio/widget/AudioCutFragment;

    invoke-direct {p0}, Lcom/vega/audio/widget/AudioCutFragment;-><init>()V

    iput-object p2, p0, Lcom/vega/audio/widget/AudioCutFragment;->d:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-wide p3, p0, Lcom/vega/audio/widget/AudioCutFragment;->i:J

    iput-object p6, p0, Lcom/vega/audio/widget/AudioCutFragment;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/widget/AudioCutFragment;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/widget/AudioCutFragment;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/widget/AudioCutFragment;->e:Lcom/vega/audio/widget/AudioCutFragment$AudioCutResult;

    iput-object p1, p0, Lcom/vega/audio/widget/AudioCutFragment;->c:Ljava/lang/String;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/vega/audio/widget/AudioCutFragment$Companion;Landroid/content/Context;Lcom/lemon/lv/database/entity/ExtractMusic;JLcom/vega/audio/widget/AudioCutFragment$AudioCutResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v6, "music_subcategory"

    const-string v1, "system"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object p0, p6

    move-object p1, p7

    invoke-static/range {v0 .. v8}, Lcom/vega/audio/widget/AudioCutFragment$Companion;->a(Landroid/content/Context;Ljava/lang/String;Lcom/lemon/lv/database/entity/ExtractMusic;JLcom/vega/audio/widget/AudioCutFragment$AudioCutResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
