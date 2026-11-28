.class public final Lcn/everphoto/drive/service/EntryStore$Node$binarySearch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/everphoto/drive/service/EntryStore$Node;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/drive/service/EntryStore$Node;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/service/EntryStore$Node;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore$Node$binarySearch$1;->e:Lcn/everphoto/drive/service/EntryStore$Node;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcn/everphoto/drive/service/EntryStore$Node;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node$binarySearch$1;->e:Lcn/everphoto/drive/service/EntryStore$Node;

    iget-wide v3, v0, Lcn/everphoto/drive/service/EntryStore$Node;->a:J

    iget-wide v1, p1, Lcn/everphoto/drive/service/EntryStore$Node;->a:J

    cmp-long v0, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
