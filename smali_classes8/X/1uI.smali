.class public final synthetic LX/1uI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

.field public final synthetic b:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem$StyleItemSelectedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem$StyleItemSelectedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uI;->a:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    iput-object p2, p0, LX/1uI;->b:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem$StyleItemSelectedListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1uI;->a:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    iget-object v0, p0, LX/1uI;->b:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem$StyleItemSelectedListener;

    invoke-static {v1, v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;->a(Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem$StyleItemSelectedListener;)V

    return-void
.end method
