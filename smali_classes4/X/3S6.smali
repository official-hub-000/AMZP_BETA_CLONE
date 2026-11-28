.class public final synthetic LX/3S6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3S6;->a:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    iput p2, p0, LX/3S6;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3S6;->a:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    iget v0, p0, LX/3S6;->b:F

    invoke-static {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->d(Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;F)V

    return-void
.end method
