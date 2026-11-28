.class public final synthetic LX/1lm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lm;->a:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iput p2, p0, LX/1lm;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1lm;->a:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iget v1, p0, LX/1lm;->b:I

    nop

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->j0(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    return-void
.end method
