.class public final Ld/o$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/o;->e(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/o;Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Ld/o$b;->e:Ld/o;

    iput-object p2, p0, Ld/o$b;->f:Ljava/lang/String;

    iput p3, p0, Ld/o$b;->g:I

    iput p4, p0, Ld/o$b;->h:I

    iput-object p5, p0, Ld/o$b;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Ld/o$b;->e:Ld/o;

    iget-object v3, p0, Ld/o$b;->f:Ljava/lang/String;

    iget v2, p0, Ld/o$b;->g:I

    iget v1, p0, Ld/o$b;->h:I

    iget-object v0, p0, Ld/o$b;->i:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v3, v0}, Ld/o;->a(IILjava/lang/String;Ljava/lang/String;)LX/01w;

    move-result-object v0

    return-object v0
.end method
