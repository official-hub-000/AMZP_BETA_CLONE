.class public final Lcom/inmobi/media/X5;
.super Lcom/inmobi/media/To;


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/X5;->a:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Lcom/inmobi/media/To;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Tf;Lcom/inmobi/media/Vo;)V
    .locals 1

    const-string v0, "orientation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finalInsets"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/X5;->a:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p2, v0, p1}, Lcom/inmobi/media/N3;->a(Lcom/inmobi/media/Vo;Landroid/widget/RelativeLayout$LayoutParams;Lcom/inmobi/media/Tf;)V

    return-void
.end method
