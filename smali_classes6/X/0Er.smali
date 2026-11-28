.class public final synthetic LX/0Er;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Er;->a:Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Er;->a:Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
