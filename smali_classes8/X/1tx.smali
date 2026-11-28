.class public final synthetic LX/1tx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicMainFragment;->g:Lcom/vega/audio/aimusic/AIMusicMainFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/audio/aimusic/AIMusicMainFragment;->h:Z

    const/4 v0, 0x1

    return v0
.end method
