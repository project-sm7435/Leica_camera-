.class public final Lyw/B$b;
.super Lyw/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyw/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Llw/c;


# direct methods
.method public constructor <init>(Llw/c;Liw/c;Liw/g;Lew/l;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lyw/B;-><init>(Liw/c;Liw/g;LMv/W;)V

    iput-object p1, p0, Lyw/B$b;->d:Llw/c;

    return-void
.end method


# virtual methods
.method public final a()Llw/c;
    .locals 0

    iget-object p0, p0, Lyw/B$b;->d:Llw/c;

    return-object p0
.end method
