.class public final LX/4bx;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ld/o;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/o;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/4bx;->e:Ld/o;

    iput-object p2, p0, LX/4bx;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4bx;->e:Ld/o;

    iget-object v0, p0, LX/4bx;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ld/o;->b(Ljava/lang/String;)LX/01w;

    move-result-object v0

    return-object v0
.end method
