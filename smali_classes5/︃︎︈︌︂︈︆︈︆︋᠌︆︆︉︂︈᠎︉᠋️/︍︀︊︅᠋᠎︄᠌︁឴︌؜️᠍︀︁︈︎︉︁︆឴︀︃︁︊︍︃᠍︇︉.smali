.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->a:Ljava/lang/Object;

    iput-object p2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->b:Ljava/lang/Object;

    iput-object p3, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;

    iget-object v1, p1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->a:Ljava/lang/Object;

    iget-object v3, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->a:Ljava/lang/Object;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->b:Ljava/lang/Object;

    iget-object v3, p1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->c:Ljava/lang/Object;

    iget-object p1, p1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->c:Ljava/lang/Object;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->c:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreeTuple{A: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; b: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; c: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
