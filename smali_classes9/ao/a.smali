.class public final Lao/a;
.super LCp/h;
.source "SourceFile"


# instance fields
.field public final B:Ll7/k;

.field public final C:I


# direct methods
.method public constructor <init>(Ll7/k;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LCp/h;-><init>(Ll7/k;)V

    iput-object p1, p0, Lao/a;->B:Ll7/k;

    const/16 p1, 0xa6

    iput p1, p0, Lao/a;->C:I

    return-void
.end method


# virtual methods
.method public final M0()Ll7/k;
    .locals 0

    iget-object p0, p0, Lao/a;->B:Ll7/k;

    return-object p0
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, Lao/a;->C:I

    return p0
.end method
