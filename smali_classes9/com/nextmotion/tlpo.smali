.class final Lcom/nextmotion/tlpo;
.super Ljava/lang/Object;


# instance fields
.field canvas:LoEu/q;

.field el:Lcom/alightcreative/app/motion/scene/SceneElement;

.field env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

.field ref:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

.field sp:Lcom/alightcreative/app/motion/scene/StyleParams;

.field st:Lcom/alightcreative/app/motion/scene/StyledText;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/tlpo;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object v0, p0, Lcom/nextmotion/tlpo;->canvas:LoEu/q;

    iput-object v0, p0, Lcom/nextmotion/tlpo;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iput-object v0, p0, Lcom/nextmotion/tlpo;->ref:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iput-object v0, p0, Lcom/nextmotion/tlpo;->st:Lcom/alightcreative/app/motion/scene/StyledText;

    iput-object v0, p0, Lcom/nextmotion/tlpo;->sp:Lcom/alightcreative/app/motion/scene/StyleParams;

    return-void
.end method
