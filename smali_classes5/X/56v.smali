.class public final synthetic LX/56v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/djinni/Outcome$ErrorHandler;


# instance fields
.field public final synthetic a:Lcom/snapchat/djinni/Outcome;


# direct methods
.method public synthetic constructor <init>(Lcom/snapchat/djinni/Outcome;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/56v;->a:Lcom/snapchat/djinni/Outcome;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/56v;->a:Lcom/snapchat/djinni/Outcome;

    invoke-static {v0, p1}, Lcom/snapchat/djinni/Outcome;->lambda$equals$1(Lcom/snapchat/djinni/Outcome;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
