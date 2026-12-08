.class public final Lpp/a$d;
.super Lpp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lpp/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpp/a$d;

    invoke-direct {v0}, Lpp/a;-><init>()V

    sput-object v0, Lpp/a$d;->a:Lpp/a$d;

    return-void
.end method
