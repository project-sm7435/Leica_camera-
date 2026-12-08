.class public final LX/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Le0/f;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le0/f;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f$e;->a:Le0/f;

    iput p2, p0, LX/f$e;->c:I

    iput p3, p0, LX/f$e;->b:I

    iput-object p4, p0, LX/f$e;->d:Ljava/lang/String;

    return-void
.end method
