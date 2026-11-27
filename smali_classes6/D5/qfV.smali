.class final LD5/qfV;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field private final j:LC5/K;


# direct methods
.method public constructor <init>(LC5/K;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, LD5/qfV;->j:LC5/K;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LD5/qfV;->j:LC5/K;

    invoke-virtual {p1}, LC5/K;->hUw()LC5/qfV;

    return-void
.end method
