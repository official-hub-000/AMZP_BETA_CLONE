.class public final synthetic LX/2y4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/text/Regex;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2y4;->a:Lkotlin/text/Regex;

    iput-object p2, p0, LX/2y4;->b:Ljava/lang/CharSequence;

    iput p3, p0, LX/2y4;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/2y4;->a:Lkotlin/text/Regex;

    iget-object v1, p0, LX/2y4;->b:Ljava/lang/CharSequence;

    iget v0, p0, LX/2y4;->c:I

    invoke-static {v2, v1, v0}, Lkotlin/text/Regex;->findAll$lambda$1(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    move-result-object v0

    return-object v0
.end method
