.class public abstract Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/RoundLayout;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public y:Lcom/xt/retouch/music/api/audio/IMusic;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/RoundLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->u:Lcom/xt/retouch/baseui/view/RoundLayout;

    iput-object p4, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->w:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutTemplateDefaultSongItemBinding;->x:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Boolean;)V
.end method

.method public abstract K(Lcom/xt/retouch/music/api/audio/IMusic;)V
.end method

.method public abstract L(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V
.end method
