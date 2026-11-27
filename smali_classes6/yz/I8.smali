.class public final synthetic Lyz/I8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lyz/u;


# direct methods
.method public synthetic constructor <init>(Lyz/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz/I8;->j:Lyz/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyz/I8;->j:Lyz/u;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lyz/u;->uKP(Lyz/u;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
