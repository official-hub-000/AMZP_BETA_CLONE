.class Lcom/ironsource/l3$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/l3;->a(Landroid/content/Context;Lcom/ironsource/ba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/l3;


# direct methods
.method public constructor <init>(Lcom/ironsource/l3;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/l3$a;->a:Lcom/ironsource/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ironsource/l3$a;->a:Lcom/ironsource/l3;

    invoke-static {v0}, Lcom/ironsource/l3;->n(Lcom/ironsource/l3;)V

    return-void
.end method
