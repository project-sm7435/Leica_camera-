.class public final LAd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAd/f;


# instance fields
.field public final synthetic a:LAd/z;


# direct methods
.method public constructor <init>(LAd/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/k;->a:LAd/z;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, LAd/k;->a:LAd/z;

    iget-object p0, p0, LAd/z;->a:Ljava/lang/Object;

    check-cast p0, LAd/h;

    iget-object p0, p0, LAd/h;->a:LAd/C;

    invoke-virtual {p0}, LAd/C;->i()V

    return-void
.end method
