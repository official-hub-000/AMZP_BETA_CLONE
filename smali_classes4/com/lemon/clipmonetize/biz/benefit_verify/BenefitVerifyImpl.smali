.class public final Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/benefit_verify/IBenefitVerifyService;


# instance fields
.field public final a:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/benefit_verify/BenefitVerifyImpl;->a:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    return-void
.end method
