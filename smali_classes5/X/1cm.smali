.class public final synthetic LX/1cm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cm;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iput p2, p0, LX/1cm;->b:I

    iput-object p3, p0, LX/1cm;->c:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1cm;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget v1, p0, LX/1cm;->b:I

    iget-object v0, p0, LX/1cm;->c:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->b0(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V

    return-void
.end method
