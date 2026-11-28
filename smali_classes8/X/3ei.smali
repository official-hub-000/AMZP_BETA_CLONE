.class public final synthetic LX/3ei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ei;->a:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3ei;->a:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->setCreditsVisible$lambda$1(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;)V

    return-void
.end method
